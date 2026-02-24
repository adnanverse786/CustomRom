package com.dexos.gamespace;

import android.app.Activity;
import android.os.Bundle;
import android.widget.TextView;

public class MainActivity extends Activity {
    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        TextView tv = new TextView(this);
        tv.setText("Dex Game Space\nTap a game to launch fast mode.");
        tv.setPadding(24, 24, 24, 24);
        setContentView(tv);
    }
}
