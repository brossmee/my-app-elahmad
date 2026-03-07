.class public abstract LeZ0;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:LIN;

.field public static final b:Lay;

.field public static final c:LQF;

.field public static final d:Lay;

.field public static final e:LXO0;

.field public static final f:LXO0;

.field public static final g:LQF0;

.field public static final h:LQF0;

.field public static final i:LQF0;

.field public static j:Ljava/lang/Boolean;

.field public static k:Ljava/lang/Boolean;

.field public static l:Ljava/lang/Boolean;

.field public static m:Ljava/lang/Boolean;

.field public static n:Ljava/lang/Boolean;

.field public static o:Ljava/lang/Boolean;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lay;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lay;-><init>(I)V

    sput-object v0, LeZ0;->b:Lay;

    new-instance v0, LQF;

    const-string v1, "CONDITION_FALSE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LQF;-><init>(Ljava/lang/String;I)V

    sput-object v0, LeZ0;->c:LQF;

    new-instance v0, Lay;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lay;-><init>(I)V

    sput-object v0, LeZ0;->d:Lay;

    new-instance v0, LXO0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LXO0;-><init>(I)V

    sput-object v0, LeZ0;->e:LXO0;

    new-instance v0, LXO0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LXO0;-><init>(I)V

    sput-object v0, LeZ0;->f:LXO0;

    new-instance v0, LQF0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LQF0;-><init>(I)V

    sput-object v0, LeZ0;->g:LQF0;

    new-instance v0, LQF0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LQF0;-><init>(I)V

    sput-object v0, LeZ0;->h:LQF0;

    new-instance v0, LQF0;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LQF0;-><init>(I)V

    sput-object v0, LeZ0;->i:LQF0;

    return-void
.end method

.method public static A(JLjava/util/Locale;)Ljava/lang/String;
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    const-string v0, "MMMd"

    invoke-static {v0, p2}, LT60;->c(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object p2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-static {p2, v0}, LG7;->l(Landroid/icu/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0, p2}, LT60;->g(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object p2

    check-cast p2, Ljava/text/SimpleDateFormat;

    invoke-virtual {p2}, Ljava/text/SimpleDateFormat;->toPattern()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "yY"

    invoke-static {v2, v1, v0, v3}, LT60;->b(IILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v1, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "EMd"

    invoke-static {v2, v1, v0, v3}, LT60;->b(IILjava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_2

    const-string v3, "EMd,"

    :cond_2
    const/4 v5, -0x1

    invoke-static {v5, v1, v0, v3}, LT60;->b(IILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, LeZ0;->k:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "cn.google"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, LeZ0;->k:Ljava/lang/Boolean;

    :cond_0
    sget-object p0, LeZ0;->k:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic B0(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public static C0(J)I
    .locals 4

    long-to-int v0, p0

    int-to-long v1, v0

    cmp-long v3, v1, p0

    if-nez v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Out of range: %s"

    invoke-static {v1, v2, p0, p1}, LS60;->f1(ZLjava/lang/String;J)V

    return v0
.end method

.method public static D(JLjava/util/Locale;)Ljava/lang/String;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    const-string v0, "yMMMd"

    invoke-static {v0, p2}, LT60;->c(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object p2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-static {p2, v0}, LG7;->l(Landroid/icu/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0, p2}, LT60;->g(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object p2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static D0(LzO0;LPy0;)V
    .locals 3

    iget-object p0, p0, LzO0;->d:Ljava/lang/Object;

    check-cast p0, LKZ0;

    :try_start_0
    iget-object v0, p1, LPy0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/OutputStream;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lf11;->a(LX11;)I

    move-result v1

    sget-object v2, LR01;->e:Ljava/util/logging/Logger;

    const/16 v2, 0x1000

    if-le v1, v2, :cond_0

    const/16 v1, 0x1000

    :cond_0
    new-instance v2, LQ01;

    invoke-direct {v2, v0, v1}, LQ01;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {p0, v2}, Lf11;->w(LR01;)V

    iget p0, v2, LQ01;->i:I

    if-lez p0, :cond_1

    invoke-virtual {v2}, LQ01;->O()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p1, LPy0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/io/OutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-void

    :goto_1
    iget-object p1, p1, LPy0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/io/OutputStream;

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    throw p0
.end method

.method public static E(Ljava/lang/String;)I
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v2, LYL;->a:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sparse-switch v2, :sswitch_data_0

    :goto_0
    const/4 v2, -0x1

    goto :goto_1

    :sswitch_0
    const-string v2, "audio/mp3"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_1
    const-string v2, "audio/x-wav"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_1

    :sswitch_2
    const-string v2, "audio/x-flac"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_1
    const-string v6, "audio/flac"

    const-string v7, "audio/wav"

    const-string v8, "audio/mpeg"

    packed-switch v2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    move-object v0, v8

    goto :goto_2

    :pswitch_1
    move-object v0, v7

    goto :goto_2

    :pswitch_2
    move-object v0, v6

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v9, 0x10

    const/16 v10, 0xf

    const/16 v11, 0xe

    const/16 v12, 0xd

    const/16 v13, 0xc

    const/16 v14, 0xb

    const/16 v15, 0xa

    const/16 v16, 0x9

    const/16 v17, 0x8

    const/16 v18, 0x7

    const/16 v19, 0x6

    const/16 v20, 0x5

    const/16 v21, 0x4

    const/16 v22, 0x3

    sparse-switch v2, :sswitch_data_1

    :goto_3
    const/4 v3, -0x1

    goto/16 :goto_4

    :sswitch_3
    const-string v2, "video/x-matroska"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const/16 v3, 0x19

    goto/16 :goto_4

    :sswitch_4
    const-string v2, "audio/webm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    const/16 v3, 0x18

    goto/16 :goto_4

    :sswitch_5
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    const/16 v3, 0x17

    goto/16 :goto_4

    :sswitch_6
    const-string v2, "audio/midi"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    const/16 v3, 0x16

    goto/16 :goto_4

    :sswitch_7
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    const/16 v3, 0x15

    goto/16 :goto_4

    :sswitch_8
    const-string v2, "audio/eac3"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    const/16 v3, 0x14

    goto/16 :goto_4

    :sswitch_9
    const-string v2, "audio/3gpp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    const/16 v3, 0x13

    goto/16 :goto_4

    :sswitch_a
    const-string v2, "video/mp4"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    const/16 v3, 0x12

    goto/16 :goto_4

    :sswitch_b
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    const/16 v3, 0x11

    goto/16 :goto_4

    :sswitch_c
    const-string v2, "audio/ogg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    const/16 v3, 0x10

    goto/16 :goto_4

    :sswitch_d
    const-string v2, "audio/mp4"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_3

    :cond_e
    const/16 v3, 0xf

    goto/16 :goto_4

    :sswitch_e
    const-string v2, "audio/amr"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_3

    :cond_f
    const/16 v3, 0xe

    goto/16 :goto_4

    :sswitch_f
    const-string v2, "audio/ac4"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_3

    :cond_10
    const/16 v3, 0xd

    goto/16 :goto_4

    :sswitch_10
    const-string v2, "audio/ac3"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_3

    :cond_11
    const/16 v3, 0xc

    goto/16 :goto_4

    :sswitch_11
    const-string v2, "video/x-flv"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_3

    :cond_12
    const/16 v3, 0xb

    goto/16 :goto_4

    :sswitch_12
    const-string v2, "application/webm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_3

    :cond_13
    const/16 v3, 0xa

    goto/16 :goto_4

    :sswitch_13
    const-string v2, "audio/x-matroska"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_3

    :cond_14
    const/16 v3, 0x9

    goto/16 :goto_4

    :sswitch_14
    const-string v2, "text/vtt"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_3

    :cond_15
    const/16 v3, 0x8

    goto :goto_4

    :sswitch_15
    const-string v2, "video/x-msvideo"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_3

    :cond_16
    const/4 v3, 0x7

    goto :goto_4

    :sswitch_16
    const-string v2, "application/mp4"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_3

    :cond_17
    const/4 v3, 0x6

    goto :goto_4

    :sswitch_17
    const-string v2, "image/jpeg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_3

    :cond_18
    const/4 v3, 0x5

    goto :goto_4

    :sswitch_18
    const-string v2, "audio/amr-wb"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_3

    :cond_19
    const/4 v3, 0x4

    goto :goto_4

    :sswitch_19
    const-string v2, "video/webm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_3

    :cond_1a
    const/4 v3, 0x3

    goto :goto_4

    :sswitch_1a
    const-string v2, "video/mp2t"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_3

    :sswitch_1b
    const-string v2, "video/mp2p"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_3

    :cond_1b
    const/4 v3, 0x1

    goto :goto_4

    :sswitch_1c
    const-string v2, "audio/eac3-joc"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_3

    :cond_1c
    const/4 v3, 0x0

    :cond_1d
    :goto_4
    packed-switch v3, :pswitch_data_1

    return v1

    :pswitch_3
    return v18

    :pswitch_4
    return v10

    :pswitch_5
    return v21

    :pswitch_6
    return v13

    :pswitch_7
    return v16

    :pswitch_8
    return v4

    :pswitch_9
    return v20

    :pswitch_a
    return v12

    :pswitch_b
    return v9

    :pswitch_c
    return v17

    :pswitch_d
    return v11

    :pswitch_e
    return v22

    :pswitch_f
    return v19

    :pswitch_10
    return v14

    :pswitch_11
    return v15

    :pswitch_12
    return v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3c11ec0a -> :sswitch_2
        -0x22f81362 -> :sswitch_1
        0xb26c537 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7e929daa -> :sswitch_1c
        -0x6315f78b -> :sswitch_1b
        -0x6315f787 -> :sswitch_1a
        -0x63118f53 -> :sswitch_19
        -0x5fc6f775 -> :sswitch_18
        -0x58a7d764 -> :sswitch_17
        -0x4a681e4e -> :sswitch_16
        -0x405dba54 -> :sswitch_15
        -0x3be2f26c -> :sswitch_14
        -0x17118226 -> :sswitch_13
        -0x2974308 -> :sswitch_12
        0xd45707 -> :sswitch_11
        0xb269698 -> :sswitch_10
        0xb269699 -> :sswitch_f
        0xb26980d -> :sswitch_e
        0xb26c538 -> :sswitch_d
        0xb26cbd6 -> :sswitch_c
        0xb26e933 -> :sswitch_b
        0x4f62635d -> :sswitch_a
        0x59976a2d -> :sswitch_9
        0x59ae0c65 -> :sswitch_8
        0x59aeaa01 -> :sswitch_7
        0x59b1cdba -> :sswitch_6
        0x59b1e81e -> :sswitch_5
        0x59b64a32 -> :sswitch_4
        0x79909c15 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_f
        :pswitch_f
        :pswitch_9
        :pswitch_12
        :pswitch_8
        :pswitch_e
        :pswitch_c
        :pswitch_7
        :pswitch_6
        :pswitch_c
        :pswitch_e
        :pswitch_12
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_f
        :pswitch_f
    .end packed-switch
.end method

.method public static E0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static F(Landroid/net/Uri;)I
    .locals 6

    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, ".ac3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v1, ".ec3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_a

    :cond_1
    const-string v1, ".ac4"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const-string v1, ".adts"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b

    const-string v1, ".aac"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_9

    :cond_3
    const-string v1, ".amr"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 p0, 0x3

    return p0

    :cond_4
    const-string v1, ".flac"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_5

    return v2

    :cond_5
    const-string v1, ".flv"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_6

    return v3

    :cond_6
    const-string v1, ".mid"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a

    const-string v1, ".midi"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a

    const-string v1, ".smf"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_8

    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    const-string v4, ".mk"

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, ".webm"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_7

    :cond_8
    const-string v1, ".mp3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 p0, 0x7

    return p0

    :cond_9
    const-string v1, ".mp4"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    const-string v5, ".m4"

    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v3

    const-string v3, ".cmf"

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_6

    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    const-string v3, ".og"

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_17

    const-string v1, ".opus"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_5

    :cond_b
    const-string v1, ".ps"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16

    const-string v1, ".mpeg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16

    const-string v1, ".mpg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16

    const-string v1, ".m2p"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_4

    :cond_c
    const-string v1, ".ts"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_3

    :cond_d
    const-string v1, ".wav"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14

    const-string v1, ".wave"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_2

    :cond_e
    const-string v1, ".vtt"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v1, ".webvtt"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_1

    :cond_f
    const-string v1, ".jpg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12

    const-string v1, ".jpeg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_0

    :cond_10
    const-string v1, ".avi"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_11

    const/16 p0, 0x10

    return p0

    :cond_11
    return v0

    :cond_12
    :goto_0
    const/16 p0, 0xe

    return p0

    :cond_13
    :goto_1
    const/16 p0, 0xd

    return p0

    :cond_14
    :goto_2
    const/16 p0, 0xc

    return p0

    :cond_15
    :goto_3
    const/16 p0, 0xb

    return p0

    :cond_16
    :goto_4
    const/16 p0, 0xa

    return p0

    :cond_17
    :goto_5
    const/16 p0, 0x9

    return p0

    :cond_18
    :goto_6
    const/16 p0, 0x8

    return p0

    :cond_19
    :goto_7
    const/4 p0, 0x6

    return p0

    :cond_1a
    :goto_8
    const/16 p0, 0xf

    return p0

    :cond_1b
    :goto_9
    const/4 p0, 0x2

    return p0

    :cond_1c
    :goto_a
    const/4 p0, 0x0

    return p0
.end method

.method public static F0(LfW0;)[B
    .locals 1

    sget-object v0, LHX0;->b:LHX0;

    invoke-virtual {v0, p0}, LHX0;->d(LfW0;)LYX0;

    move-result-object p0

    check-cast p0, LWX0;

    iget-object p0, p0, LWX0;->b:LFZ0;

    invoke-virtual {p0}, Lw01;->d()[B

    move-result-object p0

    return-object p0
.end method

.method public static G()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static G0(Ljava/util/concurrent/Executor;LqV0;)Ljava/util/concurrent/Executor;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoV0;->c:LoV0;

    if-ne p0, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LBV0;

    invoke-direct {v0, p0, p1}, LBV0;-><init>(Ljava/util/concurrent/Executor;LqV0;)V

    return-object v0
.end method

.method public static H()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static H0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static I(Landroid/widget/EditText;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static I0([B)I
    .locals 6

    const/4 v0, 0x2

    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-lt v1, v4, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    aget-byte v1, p0, v2

    shl-int/lit8 v1, v1, 0x18

    aget-byte v2, p0, v3

    and-int/lit16 v2, v2, 0xff

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v3, 0x3

    aget-byte p0, p0, v3

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v2

    aput-object v4, v0, v3

    const-string v1, "array too small: %s < %s"

    invoke-static {v1, v0}, LS60;->t0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static J(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, LeZ0;->l:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.google.android.feature.services_updater"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "cn.google.services"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, LeZ0;->l:Ljava/lang/Boolean;

    :cond_1
    sget-object p0, LeZ0;->l:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static J0(J)I
    .locals 3

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p0, v0

    if-lez v2, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    const-wide/32 v0, -0x80000000

    cmp-long v2, p0, v0

    if-gez v2, :cond_1

    const/high16 p0, -0x80000000

    return p0

    :cond_1
    long-to-int p1, p0

    return p1
.end method

.method public static K(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "("

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static K0(LEH;Ljava/lang/Class;LES0;Ljava/util/concurrent/Executor;)LKU0;
    .locals 1

    new-instance v0, LKU0;

    invoke-direct {v0, p0, p1, p2}, LLU0;-><init>(LEH;Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {p3, v0}, LeZ0;->G0(Ljava/util/concurrent/Executor;LqV0;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, LEH;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static L(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, LeZ0;->j:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const-string v1, "android.hardware.type.watch"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LeZ0;->j:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, LeZ0;->j:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_2

    :cond_1
    invoke-static {p0}, LeZ0;->A0(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LeZ0;->G()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LeZ0;->H()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static varargs L0([I)Ljava/util/List;
    .locals 3

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, LIU0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0}, LIU0;-><init>([III)V

    return-object v1
.end method

.method public static M(Ljava/lang/String;LxM0;LGY;)V
    .locals 2

    const-string v0, "Operation Not supported: "

    const-string v1, "."

    invoke-static {v0, p0, v1}, LEL;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, LGY;->a:Ljava/lang/String;

    invoke-virtual {p1}, LxM0;->d()V

    return-void
.end method

.method public static M0(LEH;Ljava/lang/Class;LjV0;Ljava/util/concurrent/Executor;)LJU0;
    .locals 1

    new-instance v0, LJU0;

    invoke-direct {v0, p0, p1, p2}, LLU0;-><init>(LEH;Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {p3, v0}, LeZ0;->G0(Ljava/util/concurrent/Executor;LqV0;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, LEH;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static N(LmO;)Ljava/util/ArrayList;
    .locals 29

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, LmO;->s()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    const/4 v1, 0x7

    invoke-virtual {v0, v1}, LmO;->D(I)V

    invoke-virtual/range {p0 .. p0}, LmO;->e()I

    move-result v3

    const v4, 0x64666c38

    const/4 v5, 0x1

    if-ne v3, v4, :cond_2

    new-instance v3, LmO;

    invoke-direct {v3}, LmO;-><init>()V

    new-instance v4, Ljava/util/zip/Inflater;

    invoke-direct {v4, v5}, Ljava/util/zip/Inflater;-><init>(Z)V

    :try_start_0
    invoke-static {v0, v3, v4}, LY60;->I(LmO;LmO;Ljava/util/zip/Inflater;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    return-object v2

    :cond_1
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    move-object v0, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    throw v1

    :cond_2
    const v4, 0x72617720

    if-eq v3, v4, :cond_3

    return-object v2

    :cond_3
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget v4, v0, LmO;->b:I

    iget v6, v0, LmO;->c:I

    :goto_1
    if-ge v4, v6, :cond_14

    invoke-virtual {v0}, LmO;->e()I

    move-result v7

    add-int/2addr v7, v4

    if-le v7, v4, :cond_11

    if-le v7, v6, :cond_4

    goto/16 :goto_c

    :cond_4
    invoke-virtual {v0}, LmO;->e()I

    move-result v4

    const v8, 0x6d657368

    if-ne v4, v8, :cond_13

    invoke-virtual {v0}, LmO;->e()I

    move-result v4

    const/16 v8, 0x2710

    if-le v4, v8, :cond_5

    :goto_2
    move-object v1, v2

    move/from16 p0, v6

    :goto_3
    const/16 v16, 0x1

    goto/16 :goto_b

    :cond_5
    new-array v8, v4, [F

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v4, :cond_6

    invoke-virtual {v0}, LmO;->e()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, LmO;->e()I

    move-result v10

    const/16 v11, 0x7d00

    if-le v10, v11, :cond_7

    goto :goto_2

    :cond_7
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    move-result-wide v13

    move/from16 p0, v6

    int-to-double v5, v4

    mul-double v5, v5, v11

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v5

    div-double/2addr v5, v13

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    new-instance v6, LD80;

    iget-object v9, v0, LmO;->a:[B

    const/4 v15, 0x2

    invoke-direct {v6, v9, v15, v2}, LD80;-><init>([BILjava/lang/Object;)V

    iget v9, v0, LmO;->b:I

    const/16 v2, 0x8

    mul-int/lit8 v9, v9, 0x8

    invoke-virtual {v6, v9}, LD80;->o(I)V

    mul-int/lit8 v9, v10, 0x5

    new-array v9, v9, [F

    const/4 v15, 0x5

    new-array v11, v15, [I

    const/4 v12, 0x0

    const/16 v20, 0x0

    :goto_5
    if-ge v12, v10, :cond_b

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v15, :cond_a

    aget v21, v11, v2

    invoke-virtual {v6, v5}, LD80;->i(I)I

    move-result v22

    shr-int/lit8 v23, v22, 0x1

    const/16 v16, 0x1

    and-int/lit8 v15, v22, 0x1

    neg-int v15, v15

    xor-int v15, v23, v15

    add-int v15, v15, v21

    if-ge v15, v4, :cond_9

    if-gez v15, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v21, v20, 0x1

    aget v22, v8, v15

    aput v22, v9, v20

    aput v15, v11, v2

    add-int/lit8 v2, v2, 0x1

    move/from16 v20, v21

    const/4 v15, 0x5

    goto :goto_6

    :cond_9
    :goto_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    add-int/lit8 v12, v12, 0x1

    const/16 v2, 0x8

    const/4 v15, 0x5

    goto :goto_5

    :cond_b
    invoke-virtual {v6}, LD80;->g()I

    move-result v2

    add-int/2addr v2, v1

    and-int/lit8 v2, v2, -0x8

    invoke-virtual {v6, v2}, LD80;->o(I)V

    const/16 v2, 0x20

    invoke-virtual {v6, v2}, LD80;->i(I)I

    move-result v4

    new-array v5, v4, [LcU;

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v4, :cond_10

    const/16 v11, 0x8

    invoke-virtual {v6, v11}, LD80;->i(I)I

    move-result v12

    invoke-virtual {v6, v11}, LD80;->i(I)I

    move-result v15

    invoke-virtual {v6, v2}, LD80;->i(I)I

    move-result v1

    const v2, 0x1f400

    if-le v1, v2, :cond_c

    goto :goto_7

    :cond_c
    move/from16 v21, v12

    int-to-double v11, v10

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    mul-double v11, v11, v18

    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    move-result-wide v11

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v11, v11

    mul-int/lit8 v12, v1, 0x3

    new-array v12, v12, [F

    mul-int/lit8 v2, v1, 0x2

    new-array v2, v2, [F

    move/from16 v23, v4

    const/4 v4, 0x0

    const/16 v24, 0x0

    :goto_9
    if-ge v4, v1, :cond_f

    invoke-virtual {v6, v11}, LD80;->i(I)I

    move-result v25

    shr-int/lit8 v26, v25, 0x1

    move/from16 v27, v1

    const/16 v16, 0x1

    and-int/lit8 v1, v25, 0x1

    neg-int v1, v1

    xor-int v1, v26, v1

    add-int v1, v1, v24

    if-ltz v1, :cond_d

    if-lt v1, v10, :cond_e

    :cond_d
    const/16 v16, 0x1

    goto :goto_a

    :cond_e
    mul-int/lit8 v24, v4, 0x3

    mul-int/lit8 v25, v1, 0x5

    aget v26, v9, v25

    aput v26, v12, v24

    add-int/lit8 v26, v24, 0x1

    add-int/lit8 v28, v25, 0x1

    aget v28, v9, v28

    aput v28, v12, v26

    const/16 v17, 0x2

    add-int/lit8 v24, v24, 0x2

    add-int/lit8 v26, v25, 0x2

    aget v26, v9, v26

    aput v26, v12, v24

    mul-int/lit8 v24, v4, 0x2

    add-int/lit8 v26, v25, 0x3

    aget v26, v9, v26

    aput v26, v2, v24

    const/16 v16, 0x1

    add-int/lit8 v24, v24, 0x1

    add-int/lit8 v25, v25, 0x4

    aget v25, v9, v25

    aput v25, v2, v24

    add-int/lit8 v4, v4, 0x1

    move/from16 v24, v1

    move/from16 v1, v27

    goto :goto_9

    :goto_a
    const/4 v1, 0x0

    goto :goto_b

    :cond_f
    const/16 v16, 0x1

    const/16 v17, 0x2

    new-instance v1, LcU;

    move/from16 v4, v21

    invoke-direct {v1, v4, v12, v2, v15}, LcU;-><init>(I[F[FI)V

    aput-object v1, v5, v8

    add-int/lit8 v8, v8, 0x1

    move/from16 v4, v23

    const/4 v1, 0x7

    const/16 v2, 0x20

    goto/16 :goto_8

    :cond_10
    const/16 v16, 0x1

    new-instance v1, LSP;

    invoke-direct {v1, v5}, LSP;-><init>([LcU;)V

    :goto_b
    if-nez v1, :cond_12

    :cond_11
    :goto_c
    const/4 v2, 0x0

    goto :goto_e

    :cond_12
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    move/from16 p0, v6

    const/16 v16, 0x1

    :goto_d
    invoke-virtual {v0, v7}, LmO;->C(I)V

    move/from16 v6, p0

    move v4, v7

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_14
    move-object v2, v3

    :goto_e
    return-object v2
.end method

.method public static N0(Ljava/lang/Throwable;)LvV0;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LvV0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, LXU0;->f(Ljava/lang/Throwable;)Z

    return-object v0
.end method

.method public static O0(LQT0;)[I
    .locals 4

    sget-object v0, LFT0;->c:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, LFT0;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static P0(Ljava/lang/Object;)LwV0;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, LwV0;->d:LwV0;

    return-object p0

    :cond_0
    new-instance v0, LwV0;

    invoke-direct {v0, p0}, LwV0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static Q(LJa;)V
    .locals 2

    const v0, -0x800001

    iput v0, p0, LJa;->k:F

    const/high16 v0, -0x80000000

    iput v0, p0, LJa;->j:I

    iget-object v0, p0, LJa;->a:Ljava/lang/CharSequence;

    instance-of v1, v0, Landroid/text/Spanned;

    if-eqz v1, :cond_1

    instance-of v1, v0, Landroid/text/Spannable;

    if-nez v1, :cond_0

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, p0, LJa;->a:Ljava/lang/CharSequence;

    :cond_0
    iget-object p0, p0, LJa;->a:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/text/Spannable;

    new-instance v0, LOa;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LOa;-><init>(I)V

    invoke-static {p0, v0}, LeZ0;->R(Landroid/text/Spannable;LOa;)V

    :cond_1
    return-void
.end method

.method public static Q0(LhV0;Ljava/util/concurrent/Executor;)LJV0;
    .locals 2

    new-instance v0, LJV0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LIV0;

    invoke-direct {v1, v0, p0}, LIV0;-><init>(LJV0;LhV0;)V

    iput-object v1, v0, LJV0;->j:LIV0;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static R(Landroid/text/Spannable;LOa;)V
    .locals 5

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const-class v2, Ljava/lang/Object;

    invoke-interface {p0, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v3, v0, v1

    invoke-virtual {p1, v3}, LOa;->apply(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p0, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static R0(LEH;LES0;Ljava/util/concurrent/Executor;)LcV0;
    .locals 1

    new-instance v0, LcV0;

    invoke-direct {v0, p0, p1}, LdV0;-><init>(LEH;Ljava/lang/Object;)V

    invoke-static {p2, v0}, LeZ0;->G0(Ljava/util/concurrent/Executor;LqV0;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, LEH;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static S(IFII)F
    .locals 2

    const v0, -0x800001

    cmpl-float v1, p1, v0

    if-nez v1, :cond_0

    return v0

    :cond_0
    if-eqz p0, :cond_3

    const/4 p3, 0x1

    if-eq p0, p3, :cond_2

    const/4 p2, 0x2

    if-eq p0, p2, :cond_1

    return v0

    :cond_1
    return p1

    :cond_2
    int-to-float p0, p2

    :goto_0
    mul-float p1, p1, p0

    return p1

    :cond_3
    int-to-float p0, p3

    goto :goto_0
.end method

.method public static S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;
    .locals 1

    sget v0, LdV0;->l:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LbV0;

    invoke-direct {v0, p0, p1}, LdV0;-><init>(LEH;Ljava/lang/Object;)V

    invoke-static {p2, v0}, LeZ0;->G0(Ljava/util/concurrent/Executor;LqV0;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, LEH;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static T(Landroid/content/Context;II)I
    .locals 1

    invoke-static {p0, p1}, LrJ;->a(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p1, p0, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    iget p2, p0, Landroid/util/TypedValue;->data:I

    :cond_0
    return p2
.end method

.method public static T0(LEH;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LEH;
    .locals 3

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LHV0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LHV0;->j:LEH;

    new-instance v1, LVD0;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, LVD0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p4, v1, p1, p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, v0, LHV0;->k:Ljava/util/concurrent/ScheduledFuture;

    sget-object p1, LoV0;->c:LoV0;

    invoke-interface {p0, v1, p1}, LEH;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static U(Landroid/content/Context;ILandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;
    .locals 5

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget p1, v0, Landroid/util/TypedValue;->type:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_6

    iget-object p1, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "cubic-bezier"

    invoke-static {p1, v1}, LeZ0;->K(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const-string v4, "path"

    if-nez v3, :cond_2

    invoke-static {p1, v4}, LeZ0;->K(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget p1, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    invoke-static {p1, v1}, LeZ0;->K(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v2

    const/16 v0, 0xd

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    invoke-static {p0, p1}, LeZ0;->z([Ljava/lang/String;I)F

    move-result p1

    invoke-static {p0, v2}, LeZ0;->z([Ljava/lang/String;I)F

    move-result v0

    const/4 v1, 0x2

    invoke-static {p0, v1}, LeZ0;->z([Ljava/lang/String;I)F

    move-result v1

    invoke-static {p0, p2}, LeZ0;->z([Ljava/lang/String;I)F

    move-result p0

    invoke-static {p1, v0, v1, p0}, Landroidx/core/view/animation/PathInterpolatorCompat;->a(FFFF)Landroid/view/animation/Interpolator;

    move-result-object p0

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1, v4}, LeZ0;->K(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v2

    const/4 p2, 0x5

    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/graphics/PathParser;->d(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/view/animation/PathInterpolatorCompat;->b(Landroid/graphics/Path;)Landroid/view/animation/Interpolator;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid motion easing type: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Motion easing theme attribute must be an @interpolator resource for ?attr/motionEasing*Interpolator attributes or a string for ?attr/motionEasing* attributes."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static U0(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LeZ0;->r0(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "Future was expected to be done: %s"

    invoke-static {p0, v1}, LS60;->t0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static V(Landroid/view/View;LNJ;)V
    .locals 2

    iget-object v0, p1, LNJ;->c:LMJ;

    iget-object v0, v0, LMJ;->b:Luu;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Luu;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Landroidx/core/view/ViewCompat;->l(Landroid/view/View;)F

    move-result v1

    add-float/2addr v0, v1

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p1, LNJ;->c:LMJ;

    iget v1, p0, LMJ;->m:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_1

    iput v0, p0, LMJ;->m:F

    invoke-virtual {p1}, LNJ;->o()V

    :cond_1
    return-void
.end method

.method public static V0(LEH;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-static {p0}, LeZ0;->r0(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    new-instance v0, LpV0;

    check-cast p0, Ljava/lang/Error;

    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance v0, Lj60;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static W(LqO;)LCv;
    .locals 5

    invoke-static {p0}, LeZ0;->u(LqO;)LCv;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, LqO;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LqO;->a()LZ30;

    move-result-object v1

    instance-of v1, v1, LL30;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LqO;->d()LZ30;

    move-result-object v1

    new-instance v2, Luv;

    check-cast v1, LM30;

    invoke-static {p0}, LeZ0;->u(LqO;)LCv;

    move-result-object v3

    iget-object v4, p0, LqO;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v3, v4}, Luv;-><init>(LM30;LCv;LCv;Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LiJ0;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1, p1}, LiJ0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p0, v0, p2}, LEH;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static X(I)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    int-to-double v3, p0

    const-wide v5, 0x406fe00000000000L    # 255.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object p0, v3, v0

    sget p0, LY60;->a:I

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "rgba(%d,%d,%d,%.3f)"

    invoke-static {p0, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Y(LqO;)LCv;
    .locals 5

    invoke-virtual {p0}, LqO;->c()Z

    move-result v0

    iget-object v1, p0, LqO;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LqO;->a()LZ30;

    move-result-object v0

    instance-of v0, v0, LT30;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LqO;->d()LZ30;

    move-result-object v0

    new-instance v2, Lzv;

    check-cast v0, LU30;

    invoke-static {p0}, LeZ0;->Y(LqO;)LCv;

    move-result-object p0

    invoke-direct {v2, v0, p0, v1}, Lzv;-><init>(LU30;LCv;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_0
    iget v0, p0, LqO;->c:I

    iget-object v2, p0, LqO;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    const-string v3, "Expression expected"

    if-nez v0, :cond_11

    invoke-virtual {p0}, LqO;->d()LZ30;

    move-result-object v0

    instance-of v4, v0, Lq30;

    if-eqz v4, :cond_2

    new-instance v2, LAv;

    check-cast v0, Lq30;

    invoke-direct {v2, v0, v1}, LAv;-><init>(Lq30;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    instance-of v4, v0, Lr30;

    if-eqz v4, :cond_3

    new-instance v2, LBv;

    check-cast v0, Lr30;

    iget-object v0, v0, Lr30;->a:Ljava/lang/String;

    invoke-direct {v2, v0, v1}, LBv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    instance-of v4, v0, Lm30;

    if-eqz v4, :cond_8

    invoke-virtual {p0}, LqO;->d()LZ30;

    move-result-object v3

    instance-of v3, v3, Lj30;

    if-eqz v3, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_1
    invoke-virtual {p0}, LqO;->a()LZ30;

    move-result-object v4

    instance-of v4, v4, Lk30;

    if-nez v4, :cond_5

    invoke-static {p0}, LeZ0;->t(LqO;)LCv;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LqO;->a()LZ30;

    move-result-object v4

    instance-of v4, v4, Ll30;

    if-eqz v4, :cond_4

    invoke-virtual {p0}, LqO;->b()I

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LqO;->d()LZ30;

    move-result-object v4

    instance-of v4, v4, Lk30;

    if-eqz v4, :cond_6

    new-instance v2, Lvv;

    check-cast v0, Lm30;

    invoke-direct {v2, v0, v3, v1}, Lvv;-><init>(Lm30;Ljava/util/ArrayList;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    new-instance p0, LDv;

    const-string v0, "expected \')\' after a function call"

    invoke-direct {p0, v0, v2}, LDv;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p0

    :cond_7
    new-instance p0, LDv;

    const-string v0, "\'(\' expected after function call"

    invoke-direct {p0, v0, v2}, LDv;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p0

    :cond_8
    instance-of v4, v0, Lj30;

    if-eqz v4, :cond_a

    invoke-static {p0}, LeZ0;->t(LqO;)LCv;

    move-result-object v0

    invoke-virtual {p0}, LqO;->d()LZ30;

    move-result-object v3

    instance-of v3, v3, Lk30;

    if-eqz v3, :cond_9

    move-object v2, v0

    goto :goto_4

    :cond_9
    new-instance p0, LDv;

    const-string v0, "\')\' expected after expression"

    invoke-direct {p0, v0, v2}, LDv;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p0

    :cond_a
    instance-of v0, v0, LX30;

    if-eqz v0, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {p0}, LqO;->c()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {p0}, LqO;->a()LZ30;

    move-result-object v3

    instance-of v3, v3, LV30;

    if-nez v3, :cond_d

    invoke-virtual {p0}, LqO;->a()LZ30;

    move-result-object v3

    instance-of v3, v3, LY30;

    if-nez v3, :cond_c

    invoke-virtual {p0}, LqO;->a()LZ30;

    move-result-object v3

    instance-of v3, v3, LW30;

    if-eqz v3, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {p0}, LeZ0;->t(LqO;)LCv;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    :goto_3
    invoke-virtual {p0}, LqO;->b()I

    goto :goto_2

    :cond_d
    invoke-virtual {p0}, LqO;->d()LZ30;

    move-result-object v3

    instance-of v3, v3, LV30;

    if-eqz v3, :cond_f

    new-instance v2, Lxv;

    invoke-direct {v2, v1, v0}, Lxv;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_4
    invoke-virtual {p0}, LqO;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LqO;->a()LZ30;

    move-result-object v0

    instance-of v0, v0, LI30;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LqO;->b()I

    new-instance v0, Luv;

    sget-object v3, LI30;->a:LI30;

    invoke-static {p0}, LeZ0;->Y(LqO;)LCv;

    move-result-object p0

    invoke-direct {v0, v3, v2, p0, v1}, Luv;-><init>(LM30;LCv;LCv;Ljava/lang/String;)V

    move-object v2, v0

    :cond_e
    :goto_5
    return-object v2

    :cond_f
    new-instance p0, LDv;

    const-string v0, "expected \'\'\' at end of a string template"

    invoke-direct {p0, v0, v2}, LDv;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p0

    :cond_10
    new-instance p0, LDv;

    invoke-direct {p0, v3, v2}, LDv;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p0

    :cond_11
    new-instance p0, LDv;

    invoke-direct {p0, v3, v2}, LDv;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p0
.end method

.method public static a(LqO;)LCv;
    .locals 5

    invoke-static {p0}, LeZ0;->r(LqO;)LCv;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, LqO;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LqO;->a()LZ30;

    move-result-object v1

    instance-of v1, v1, LF30;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LqO;->b()I

    invoke-static {p0}, LeZ0;->r(LqO;)LCv;

    move-result-object v1

    new-instance v2, Luv;

    sget-object v3, LF30;->a:LF30;

    iget-object v4, p0, LqO;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v0, v1, v4}, Luv;-><init>(LM30;LCv;LCv;Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    sget v0, LY60;->a:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static f(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static g(ZLjava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static h(II)V
    .locals 0

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public static i(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public static l(Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public static m(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static n(LqO;)LCv;
    .locals 5

    invoke-static {p0}, LeZ0;->W(LqO;)LCv;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, LqO;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LqO;->a()LZ30;

    move-result-object v1

    instance-of v1, v1, Lx30;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LqO;->d()LZ30;

    move-result-object v1

    invoke-static {p0}, LeZ0;->W(LqO;)LCv;

    move-result-object v2

    new-instance v3, Luv;

    check-cast v1, LM30;

    iget-object v4, p0, LqO;->b:Ljava/lang/String;

    invoke-direct {v3, v1, v0, v2, v4}, Luv;-><init>(LM30;LCv;LCv;Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static o(I)LH51;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    new-instance p0, LGS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, LUa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, LGS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public static p()Lqu;
    .locals 2

    new-instance v0, Lqu;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqu;-><init>(I)V

    return-object v0
.end method

.method public static q()V
    .locals 2

    sget v0, LY60;->a:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_0
    return-void
.end method

.method public static q0(I)I
    .locals 6

    const/4 v0, 0x6

    const/4 v1, 0x1

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    aget v4, v2, v3

    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_1

    if-ne v5, p0, :cond_0

    return v4

    :cond_0
    add-int/2addr v3, v1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    return v1

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method

.method public static r(LqO;)LCv;
    .locals 5

    invoke-static {p0}, LeZ0;->n(LqO;)LCv;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, LqO;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LqO;->a()LZ30;

    move-result-object v1

    instance-of v1, v1, LA30;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LqO;->d()LZ30;

    move-result-object v1

    invoke-static {p0}, LeZ0;->n(LqO;)LCv;

    move-result-object v2

    new-instance v3, Luv;

    check-cast v1, LM30;

    iget-object v4, p0, LqO;->b:Ljava/lang/String;

    invoke-direct {v3, v1, v0, v2, v4}, Luv;-><init>(LM30;LCv;LCv;Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static r0(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_1
    throw p0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static s(II)I
    .locals 1

    if-ltz p1, :cond_2

    shr-int/lit8 v0, p0, 0x1

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    if-ge p0, p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p0

    shl-int/lit8 p0, p0, 0x1

    :cond_0
    if-gez p0, :cond_1

    const p0, 0x7fffffff

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "cannot store more than MAX_VALUE elements"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public static s0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static t(LqO;)LCv;
    .locals 5

    invoke-static {p0}, LeZ0;->a(LqO;)LCv;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, LqO;->c()Z

    move-result v1

    iget-object v2, p0, LqO;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LqO;->a()LZ30;

    move-result-object v1

    instance-of v1, v1, LG30;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LqO;->b()I

    invoke-static {p0}, LeZ0;->a(LqO;)LCv;

    move-result-object v1

    new-instance v3, Luv;

    sget-object v4, LG30;->a:LG30;

    invoke-direct {v3, v4, v0, v1, v2}, Luv;-><init>(LM30;LCv;LCv;Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LqO;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LqO;->a()LZ30;

    move-result-object v1

    instance-of v1, v1, LO30;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LqO;->b()I

    invoke-static {p0}, LeZ0;->t(LqO;)LCv;

    move-result-object v1

    invoke-virtual {p0}, LqO;->a()LZ30;

    move-result-object v3

    instance-of v3, v3, LN30;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LqO;->b()I

    invoke-static {p0}, LeZ0;->t(LqO;)LCv;

    move-result-object p0

    new-instance v3, Lyv;

    invoke-direct {v3, v0, v1, p0, v2}, Lyv;-><init>(LCv;LCv;LCv;Ljava/lang/String;)V

    return-object v3

    :cond_1
    new-instance p0, LDv;

    const/4 v0, 0x0

    const-string v1, "\':\' expected in ternary-if-else expression"

    invoke-direct {p0, v1, v0}, LDv;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p0

    :cond_2
    return-object v0
.end method

.method public static t0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/HashSet;
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SELECT * FROM "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " LIMIT 0"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw p1
.end method

.method public static u(LqO;)LCv;
    .locals 5

    invoke-static {p0}, LeZ0;->Y(LqO;)LCv;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, LqO;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LqO;->a()LZ30;

    move-result-object v1

    instance-of v1, v1, LE30;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LqO;->d()LZ30;

    move-result-object v1

    new-instance v2, Luv;

    check-cast v1, LM30;

    invoke-static {p0}, LeZ0;->Y(LqO;)LCv;

    move-result-object v3

    iget-object v4, p0, LqO;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v3, v4}, Luv;-><init>(LM30;LCv;LCv;Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static u0(Lkl0;)LzO0;
    .locals 10

    :try_start_0
    iget-object v0, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    sget-object v1, LU01;->c:LU01;

    invoke-static {v0, v1}, LKZ0;->E(Ljava/io/InputStream;LU01;)LKZ0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    invoke-virtual {v0}, LKZ0;->A()I

    move-result p0

    if-lez p0, :cond_5

    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {v0}, LKZ0;->A()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, LKZ0;->F()Lp11;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJZ0;

    invoke-virtual {v2}, LJZ0;->A()I

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v2}, LJZ0;->A()I

    move-result v4

    invoke-virtual {v2}, LJZ0;->E()LZZ0;

    move-result-object v5

    sget-object v6, LZZ0;->g:LZZ0;

    if-ne v5, v6, :cond_0

    move-object v4, v3

    goto :goto_1

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    invoke-virtual {v2}, LJZ0;->B()LCZ0;

    move-result-object v5

    invoke-virtual {v5}, LCZ0;->E()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, LJZ0;->B()LCZ0;

    move-result-object v6

    invoke-virtual {v6}, LCZ0;->D()LJ01;

    move-result-object v6

    invoke-virtual {v2}, LJZ0;->B()LCZ0;

    move-result-object v7

    invoke-virtual {v7}, LCZ0;->B()LBZ0;

    move-result-object v7

    invoke-virtual {v2}, LJZ0;->E()LZZ0;

    move-result-object v8

    invoke-static {v5, v6, v7, v8, v4}, LVX0;->a(Ljava/lang/String;LJ01;LBZ0;LZZ0;Ljava/lang/Integer;)LVX0;

    move-result-object v4

    sget-object v5, LHX0;->b:LHX0;

    iget-object v6, v5, LHX0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LbY0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LZX0;

    const-class v8, LVX0;

    iget-object v9, v4, LVX0;->b:Lv01;

    invoke-direct {v7, v8, v9}, LZX0;-><init>(Ljava/lang/Class;Lv01;)V

    iget-object v6, v6, LbY0;->b:Ljava/util/HashMap;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    new-instance v5, LvX0;

    invoke-direct {v5, v4}, LvX0;-><init>(LVX0;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v5, v4}, LHX0;->a(LVX0;)LKu0;

    move-result-object v5

    :goto_2
    new-instance v4, LTV0;

    invoke-virtual {v2}, LJZ0;->C()LDZ0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v6, 0x1

    if-eq v2, v6, :cond_3

    const/4 v6, 0x2

    if-eq v2, v6, :cond_3

    const/4 v6, 0x3

    if-ne v2, v6, :cond_2

    goto :goto_3

    :cond_2
    new-instance v2, Ljava/security/GeneralSecurityException;

    const-string v4, "Unknown key status"

    invoke-direct {v2, v4}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_3
    invoke-direct {v4, v5}, LTV0;-><init>(LKu0;)V

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :catch_0
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    new-instance v1, LzO0;

    invoke-direct {v1, v0, p0}, LzO0;-><init>(LKZ0;Ljava/util/List;)V

    return-object v1

    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "empty keyset"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lkl0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    throw v0
.end method

.method public static final v0(LWV0;)LWV0;
    .locals 3

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    :try_start_0
    sget-object p0, LHX0;->b:LHX0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LHX0;->d(LfW0;)LYX0;

    move-result-object p0

    check-cast p0, LWX0;

    iget-object p0, p0, LWX0;->b:LFZ0;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lw01;->d()[B

    move-result-object p0

    invoke-static {p0}, LeZ0;->w0([B)LWV0;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lj60;

    const-string v1, "Parsing parameters failed in getProto(). You probably want to call some Tink register function for "

    const-string v2, "null"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static w0([B)LWV0;
    .locals 5

    :try_start_0
    sget-object v0, LU01;->c:LU01;

    invoke-static {p0, v0}, LFZ0;->C([BLU01;)LFZ0;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LHX0;->b:LHX0;

    new-instance v1, LWX0;

    invoke-virtual {p0}, LFZ0;->F()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LfY0;->a(Ljava/lang/String;)Lv01;

    move-result-object v2

    invoke-direct {v1, p0, v2}, LWX0;-><init>(LFZ0;Lv01;)V

    iget-object p0, v0, LHX0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LbY0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LZX0;

    const-class v4, LWX0;

    invoke-direct {v3, v4, v2}, LZX0;-><init>(Ljava/lang/Class;Lv01;)V

    iget-object p0, p0, LbY0;->d:Ljava/util/HashMap;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, LwX0;

    invoke-direct {p0, v1}, LwX0;-><init>(LWX0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, LHX0;->b(LWX0;)LWV0;

    move-result-object p0

    :goto_0
    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Failed to parse proto"

    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static x(Ljava/lang/Long;Ljava/lang/Long;)Landroidx/core/util/Pair;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    new-instance p0, Landroidx/core/util/Pair;

    invoke-direct {p0, v0, v0}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    if-nez p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, LeZ0;->y(J)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Landroidx/core/util/Pair;

    invoke-direct {p1, v0, p0}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object p0, p1

    goto/16 :goto_2

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, LeZ0;->y(J)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Landroidx/core/util/Pair;

    invoke-direct {p1, p0, v0}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LT60;->h()Ljava/util/Calendar;

    move-result-object v1

    invoke-static {v0}, LT60;->i(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v0}, LT60;->i(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v4, v0, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-static {v0, v1, p0}, LeZ0;->A(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {v0, v1, p1}, LeZ0;->A(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroidx/core/util/Pair;

    invoke-direct {v0, p0, p1}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    move-object p0, v0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-static {v0, v1, p0}, LeZ0;->A(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {v0, v1, p1}, LeZ0;->D(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroidx/core/util/Pair;

    invoke-direct {v0, p0, p1}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-static {v0, v1, p0}, LeZ0;->D(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {v0, v1, p1}, LeZ0;->D(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroidx/core/util/Pair;

    invoke-direct {v0, p0, p1}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :goto_2
    return-object p0
.end method

.method public static x0(JLjava/lang/String;)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ("

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ") must be >= 0"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static y(J)Ljava/lang/String;
    .locals 3

    invoke-static {}, LT60;->h()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, LT60;->i(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p0, p1, v0}, LeZ0;->A(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p0, p1, v0}, LeZ0;->D(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static y0(LeS0;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    move-result-object p1

    sget v1, LMw0;->a:I

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v1

    iget-object p0, p0, LeS0;->k:LGS0;

    if-nez v1, :cond_0

    const-string v1, "Failed to turn off database read permission"

    invoke-virtual {p0, v1}, LGS0;->c(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1, p1}, Ljava/io/File;->setWritable(ZZ)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "Failed to turn off database write permission"

    invoke-virtual {p0, p1}, LGS0;->c(Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {v0, p1, p1}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Failed to turn on database read permission for owner"

    invoke-virtual {p0, v1}, LGS0;->c(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0, p1, p1}, Ljava/io/File;->setWritable(ZZ)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "Failed to turn on database write permission for owner"

    invoke-virtual {p0, p1}, LGS0;->c(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static z([Ljava/lang/String;I)F
    .locals 2

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p1, p0, p1

    if-ltz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, p0, p1

    if-gtz p1, :cond_0

    return p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Motion easing control point value must be between 0 and 1; instead got: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static z0(LeS0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p5

    iget-object v13, v1, LeS0;->k:LGS0;

    const/4 v14, 0x0

    const/4 v15, 0x0

    :try_start_0
    const-string v3, "SQLITE_MASTER"

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/String;

    const-string v0, "name"

    aput-object v0, v4, v14

    const-string v5, "name=?"

    filled-new-array/range {p2 .. p2}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v15

    invoke-interface {v15}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    move-object/from16 v2, p3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    :try_start_1
    const-string v2, "Error querying for table"

    invoke-virtual {v13, v11, v0, v2}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v15, :cond_0

    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :goto_1
    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_1
    :try_start_2
    invoke-static/range {p1 .. p2}, LeZ0;->t0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    const-string v2, ","

    move-object/from16 v3, p4

    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_3

    aget-object v5, v2, v4

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    new-instance v0, Landroid/database/sqlite/SQLiteException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Table "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is missing required column: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_3
    if-eqz v12, :cond_5

    :goto_3
    array-length v2, v12

    if-ge v14, v2, :cond_5

    aget-object v2, v12, v14

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    add-int/lit8 v2, v14, 0x1

    aget-object v2, v12, v2

    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v14, v14, 0x2

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "Table has extra columns. table, columns"

    const-string v3, ", "

    invoke-static {v3, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v11, v0, v2}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_6
    return-void

    :goto_4
    const-string v2, "Failed to verify columns on table that was just created"

    iget-object v1, v1, LeS0;->h:LGS0;

    invoke-virtual {v1, v11, v2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :goto_5
    if-eqz v15, :cond_7

    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    :cond_7
    throw v0
.end method


# virtual methods
.method public abstract B(Landroid/content/Context;Ljava/lang/String;ZLxM0;LGY;)V
.end method

.method public abstract C(Landroid/content/Context;ZLxM0;LGY;)V
.end method

.method public abstract O(Lu;Lu;)V
.end method

.method public abstract P(Lu;Ljava/lang/Thread;)V
.end method

.method public Z(Lbk;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a0(LDk;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b0(LHk;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract c(Lv;Lo;Lo;)Z
.end method

.method public c0(Lel;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract d(Lv;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public d0(Ljm;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract e(Lv;Lu;Lu;)Z
.end method

.method public e0(Lom;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public f0(LJm;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public g0(LTm;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public h0(Lao;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public i0(Luo;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public j0(LFo;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public k0(Lsp;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract l0(LCp;)V
.end method

.method public m0(Lys;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public n0(Lat;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public o0(LL10;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public p0(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract v(Lv;)Lo;
.end method

.method public abstract w(Lv;)Lu;
.end method
