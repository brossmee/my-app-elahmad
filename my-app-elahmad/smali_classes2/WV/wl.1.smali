.class public final LWV/wl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Landroid/app/AlertDialog;

.field public final d:LWV/sd;


# direct methods
.method public constructor <init>(Landroid/content/Context;LWV/sd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/wl;->a:Landroid/content/Context;

    iput-object p2, p0, LWV/wl;->d:LWV/sd;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LWV/wl;->c:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LWV/wl;->c:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "cr_InputDialogContainer"

    const-string v2, "Ignoring exception from dialog.dismiss"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public final b(IIIIIIIII)V
    .locals 5

    iget-boolean v0, p0, LWV/wl;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/wl;->b:Z

    const/16 v1, 0xb

    const/16 v2, 0xc

    iget-object v3, p0, LWV/wl;->d:LWV/sd;

    if-ne p1, v1, :cond_1

    add-int/lit16 p2, p2, -0x7b2

    mul-int/2addr p2, v2

    add-int/2addr p2, p3

    int-to-double p1, p2

    invoke-virtual {v3, p1, p2}, LWV/sd;->a(D)V

    goto :goto_0

    :cond_1
    const/16 v4, 0xd

    if-ne p1, v4, :cond_2

    invoke-static {p2, p9}, LWV/fI;->j(II)Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    long-to-double p1, p1

    invoke-virtual {v3, p1, p2}, LWV/sd;->a(D)V

    goto :goto_0

    :cond_2
    if-ne p1, v2, :cond_3

    sget-object p1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    int-to-long p2, p5

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long p4, p6

    invoke-virtual {p3, p4, p5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p3

    add-long/2addr p3, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long p5, p7

    invoke-virtual {p1, p5, p6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    add-long/2addr p1, p3

    int-to-long p3, p8

    add-long/2addr p1, p3

    long-to-double p1, p1

    invoke-virtual {v3, p1, p2}, LWV/sd;->a(D)V

    goto :goto_0

    :cond_3
    const-string p1, "UTC"

    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->clear()V

    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    const/4 p2, 0x2

    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->set(II)V

    const/4 p2, 0x5

    invoke-virtual {p1, p2, p4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p1, v1, p5}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p1, v2, p6}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p1, v4, p7}, Ljava/util/Calendar;->set(II)V

    const/16 p2, 0xe

    invoke-virtual {p1, p2, p8}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    long-to-double p1, p1

    invoke-virtual {v3, p1, p2}, LWV/sd;->a(D)V

    :goto_0
    return-void
.end method

.method public final c(IDDDD)V
    .locals 16

    move/from16 v1, p1

    move-wide/from16 v2, p2

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const/4 v4, 0x2

    const/16 v5, 0xe

    const/16 v6, 0xd

    const/16 v7, 0xb

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v5, v2}, Ljava/util/Calendar;->set(II)V

    goto :goto_0

    :cond_0
    if-ne v1, v7, :cond_1

    invoke-static/range {p2 .. p3}, LWV/vq;->j(D)Ljava/util/Calendar;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "UTC"

    if-ne v1, v6, :cond_2

    sget v8, LWV/fI;->g:I

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v8, 0x4

    invoke-virtual {v0, v8}, Ljava/util/Calendar;->setMinimalDaysInFirstWeek(I)V

    double-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    goto :goto_0

    :cond_2
    new-instance v8, Ljava/util/GregorianCalendar;

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    new-instance v0, Ljava/util/Date;

    const-wide/high16 v9, -0x8000000000000000L

    invoke-direct {v0, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v8, v0}, Ljava/util/GregorianCalendar;->setGregorianChange(Ljava/util/Date;)V

    double-to-long v2, v2

    invoke-virtual {v8, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    move-object v0, v8

    :goto_0
    const/16 v2, 0x8

    const/4 v3, 0x5

    const/4 v8, 0x1

    if-ne v1, v2, :cond_3

    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move v3, v4

    move v4, v5

    move v5, v8

    move v8, v9

    move v9, v10

    move-wide/from16 v10, p4

    move-wide/from16 v12, p6

    move-wide/from16 v14, p8

    invoke-virtual/range {v0 .. v15}, LWV/wl;->d(IIIIIIIIIDDD)V

    goto/16 :goto_2

    :cond_3
    const/16 v2, 0xc

    if-ne v1, v2, :cond_4

    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v10, p4

    move-wide/from16 v12, p6

    move-wide/from16 v14, p8

    invoke-virtual/range {v0 .. v15}, LWV/wl;->d(IIIIIIIIIDDD)V

    goto/16 :goto_2

    :cond_4
    const/16 v9, 0x9

    if-eq v1, v9, :cond_7

    const/16 v9, 0xa

    if-ne v1, v9, :cond_5

    goto :goto_1

    :cond_5
    if-ne v1, v7, :cond_6

    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v10, p4

    move-wide/from16 v12, p6

    move-wide/from16 v14, p8

    invoke-virtual/range {v0 .. v15}, LWV/wl;->d(IIIIIIIIIDDD)V

    goto :goto_2

    :cond_6
    if-ne v1, v6, :cond_8

    invoke-static {v0}, LWV/fI;->k(Ljava/util/Calendar;)I

    move-result v2

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v10, p4

    move-wide/from16 v12, p6

    move-wide/from16 v14, p8

    invoke-virtual/range {v0 .. v15}, LWV/wl;->d(IIIIIIIIIDDD)V

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v9

    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v10

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v12

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move v2, v8

    move v3, v4

    move v4, v9

    move v5, v7

    move v6, v10

    move v7, v11

    move v8, v12

    move v9, v13

    move-wide/from16 v10, p4

    move-wide/from16 v12, p6

    move-wide/from16 v14, p8

    invoke-virtual/range {v0 .. v15}, LWV/wl;->d(IIIIIIIIIDDD)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final d(IIIIIIIIIDDD)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v10, p10

    move-wide/from16 v12, p12

    invoke-virtual/range {p0 .. p0}, LWV/wl;->a()V

    move-wide/from16 v2, p14

    double-to-int v9, v2

    const/16 v2, 0x8

    iget-object v14, v0, LWV/wl;->a:Landroid/content/Context;

    if-ne v1, v2, :cond_0

    new-instance v2, LWV/rd;

    new-instance v5, LWV/tl;

    invoke-direct {v5, v0, v1}, LWV/tl;-><init>(LWV/wl;I)V

    iget-object v4, v0, LWV/wl;->a:Landroid/content/Context;

    move-object v3, v2

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    invoke-direct/range {v3 .. v8}, LWV/rd;-><init>(Landroid/content/Context;LWV/tl;III)V

    invoke-virtual {v2}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v1

    double-to-long v3, v10

    double-to-long v5, v12

    move-object/from16 p5, v1

    move-object/from16 p6, v2

    move/from16 p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move-wide/from16 p10, v3

    move-wide/from16 p12, v5

    invoke-static/range {p5 .. p13}, LWV/qd;->a(Landroid/widget/DatePicker;Landroid/widget/DatePicker$OnDateChangedListener;IIIJJ)V

    sget v1, LWV/Yu;->a0:I

    invoke-virtual {v14, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, LWV/rd;->setTitle(Ljava/lang/CharSequence;)V

    iput-object v2, v0, LWV/wl;->c:Landroid/app/AlertDialog;

    goto/16 :goto_2

    :cond_0
    const/16 v2, 0xc

    if-ne v1, v2, :cond_3

    if-ltz v9, :cond_2

    const v2, 0xea60

    if-lt v9, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v15, LWV/Bq;

    double-to-int v7, v10

    double-to-int v8, v12

    iget-object v2, v0, LWV/wl;->a:Landroid/content/Context;

    invoke-static {v2}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v10

    new-instance v11, LWV/ul;

    invoke-direct {v11, v0, v1}, LWV/ul;-><init>(LWV/wl;I)V

    move-object v1, v15

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    invoke-direct/range {v1 .. v11}, LWV/Bq;-><init>(Landroid/content/Context;IIIIIIIZLWV/ul;)V

    iput-object v15, v0, LWV/wl;->c:Landroid/app/AlertDialog;

    goto/16 :goto_2

    :cond_2
    :goto_0
    new-instance v2, Landroid/app/TimePickerDialog;

    new-instance v3, LWV/vl;

    invoke-direct {v3, v0, v1}, LWV/vl;-><init>(LWV/wl;I)V

    iget-object v1, v0, LWV/wl;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v4

    move-object/from16 p7, v2

    move-object/from16 p8, v1

    move-object/from16 p9, v3

    move/from16 p10, p5

    move/from16 p11, p6

    move/from16 p12, v4

    invoke-direct/range {p7 .. p12}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    iput-object v2, v0, LWV/wl;->c:Landroid/app/AlertDialog;

    goto/16 :goto_2

    :cond_3
    const/16 v2, 0x9

    if-eq v1, v2, :cond_6

    const/16 v2, 0xa

    if-ne v1, v2, :cond_4

    goto :goto_1

    :cond_4
    const/16 v2, 0xb

    if-ne v1, v2, :cond_5

    new-instance v15, LWV/wq;

    new-instance v3, LWV/ul;

    invoke-direct {v3, v0, v1}, LWV/ul;-><init>(LWV/wl;I)V

    iget-object v2, v0, LWV/wl;->a:Landroid/content/Context;

    move-object v1, v15

    move/from16 v4, p2

    move/from16 v5, p3

    move-wide/from16 v6, p10

    move-wide/from16 v8, p12

    invoke-direct/range {v1 .. v9}, LWV/VD;-><init>(Landroid/content/Context;LWV/ul;IIDD)V

    sget v1, LWV/Yu;->e0:I

    invoke-virtual {v15, v1}, Landroid/app/Dialog;->setTitle(I)V

    iput-object v15, v0, LWV/wl;->c:Landroid/app/AlertDialog;

    goto :goto_2

    :cond_5
    const/16 v2, 0xd

    if-ne v1, v2, :cond_7

    new-instance v15, LWV/gI;

    new-instance v3, LWV/ul;

    invoke-direct {v3, v0, v1}, LWV/ul;-><init>(LWV/wl;I)V

    iget-object v2, v0, LWV/wl;->a:Landroid/content/Context;

    move-object v1, v15

    move/from16 v4, p2

    move/from16 v5, p9

    move-wide/from16 v6, p10

    move-wide/from16 v8, p12

    invoke-direct/range {v1 .. v9}, LWV/VD;-><init>(Landroid/content/Context;LWV/ul;IIDD)V

    sget v1, LWV/Yu;->o0:I

    invoke-virtual {v15, v1}, Landroid/app/Dialog;->setTitle(I)V

    iput-object v15, v0, LWV/wl;->c:Landroid/app/AlertDialog;

    goto :goto_2

    :cond_6
    :goto_1
    new-instance v15, LWV/td;

    new-instance v3, LWV/ul;

    invoke-direct {v3, v0, v1}, LWV/ul;-><init>(LWV/wl;I)V

    iget-object v2, v0, LWV/wl;->a:Landroid/content/Context;

    invoke-static {v2}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v9

    move-object v1, v15

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-wide/from16 v10, p10

    move-wide/from16 v12, p12

    invoke-direct/range {v1 .. v13}, LWV/td;-><init>(Landroid/content/Context;LWV/ul;IIIIIZDD)V

    iput-object v15, v0, LWV/wl;->c:Landroid/app/AlertDialog;

    :cond_7
    :goto_2
    iget-object v1, v0, LWV/wl;->c:Landroid/app/AlertDialog;

    sget v2, LWV/Yu;->Z:I

    invoke-virtual {v14, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, v0, LWV/wl;->c:Landroid/app/AlertDialog;

    check-cast v3, Landroid/content/DialogInterface$OnClickListener;

    const/4 v4, -0x1

    invoke-virtual {v1, v4, v2, v3}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v1, v0, LWV/wl;->c:Landroid/app/AlertDialog;

    const/high16 v2, 0x1040000

    invoke-virtual {v14, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, -0x2

    invoke-virtual {v1, v4, v2, v3}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v1, v0, LWV/wl;->c:Landroid/app/AlertDialog;

    sget v2, LWV/Yu;->X:I

    invoke-virtual {v14, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v3, LWV/rl;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, LWV/rl;-><init>(LWV/wl;I)V

    const/4 v4, -0x3

    invoke-virtual {v1, v4, v2, v3}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v1, v0, LWV/wl;->c:Landroid/app/AlertDialog;

    new-instance v2, LWV/sl;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LWV/sl;-><init>(LWV/wl;I)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, LWV/wl;->b:Z

    iget-object v1, v0, LWV/wl;->c:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void
.end method
