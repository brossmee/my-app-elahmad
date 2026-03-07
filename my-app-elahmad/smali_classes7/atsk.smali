.class public final Latsk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Latrs;

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "OctarineLauncher"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "GMScore Family Module"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Latsk;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Latrs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latsk;->b:Ljava/lang/String;

    iput-object p2, p0, Latsk;->e:Ljava/lang/String;

    sget-object p1, Leqve;->b:Ljava/security/SecureRandom;

    invoke-virtual {p1}, Ljava/security/SecureRandom;->nextInt()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Latsk;->c:J

    iput-object p3, p0, Latsk;->d:Latrs;

    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "unknown_app_id"

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/content/Intent;
    .locals 4

    sget-object v0, Lcjbc;->a:Lcjbc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    new-instance v1, Latsi;

    invoke-direct {v1}, Latsi;-><init>()V

    sget-object v2, Lfxwo;->a:Lfxwo;

    invoke-virtual {v2}, Lfxwo;->d()Lfxwp;

    move-result-object v2

    invoke-interface {v2}, Lfxwp;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Latsi;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Latsk;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Latsi;->a:Ljava/lang/String;

    iget-wide v2, p0, Latsk;->c:J

    invoke-virtual {v1, v2, v3}, Latsi;->c(J)V

    invoke-virtual {p0}, Latsk;->e()I

    move-result v2

    invoke-static {v2}, Lfegf;->a(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Latsi;->b(Ljava/lang/String;)V

    iput-object p1, v1, Latsi;->b:Ljava/lang/String;

    invoke-virtual {v1}, Latsi;->a()Latsj;

    move-result-object p1

    invoke-virtual {p1}, Latsj;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lcjbc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lcjbc;->b:Ljava/lang/String;

    iget-object p0, p0, Latsk;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Lcjbc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lcjbc;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    move-object p1, p0

    check-cast p1, Lcjbc;

    const/4 v1, 0x1

    iput v1, p1, Lcjbc;->d:I

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lcjbc;

    iput v1, p0, Lcjbc;->e:I

    invoke-static {}, Lcom/google/android/gms/libs/accountsettings/utils/DarkThemeManager;->a()Lfbpa;

    move-result-object p0

    iget p0, p0, Lfbpa;->d:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Lcjbc;

    iput p0, v1, Lcjbc;->f:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lcjbc;

    const-string p1, "com.google.android.gms.family"

    iput-object p1, p0, Lcjbc;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lcjbc;

    invoke-static {p0}, Lcity;->a(Lcjbc;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/content/Intent;)V
    .locals 4

    const-string v0, "extra.consistencyToken"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/String;

    sget-object v2, Lesfg;->e:Lesfg;

    invoke-virtual {v2, p1}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    :catch_0
    :goto_0
    if-eqz v1, :cond_1

    iget-object p0, p0, Latsk;->d:Latrs;

    const-wide/16 v2, 0x12c

    invoke-virtual {p0, v1, v2, v3}, Latrs;->c(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public final e()I
    .locals 12

    iget-object p0, p0, Latsk;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x9

    const/16 v2, 0xc

    const/16 v3, 0xa

    const/4 v4, 0x4

    const/16 v5, 0x8

    const/4 v6, 0x7

    const/4 v7, 0x2

    const/4 v8, 0x5

    const/4 v9, 0x6

    const/16 v10, 0xb

    const/16 v11, 0xd

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "yt-tandem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v1

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "com.google.android.gms"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v2

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "yt-fc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v3

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "pfpp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "agsa"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v4

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "ytu"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :sswitch_6
    const-string v0, "ytr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v5

    goto :goto_1

    :sswitch_7
    const-string v0, "ytm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v6

    goto :goto_1

    :sswitch_8
    const-string v0, "pfl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v7

    goto :goto_1

    :sswitch_9
    const-string v0, "asm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v8

    goto :goto_1

    :sswitch_a
    const-string v0, "g1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :sswitch_b
    const-string v0, "calendar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v9

    goto :goto_1

    :sswitch_c
    const-string v0, "yt-main"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v10

    goto :goto_1

    :sswitch_d
    const-string v0, "famlink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v11

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p0, -0x1

    :goto_1
    packed-switch p0, :pswitch_data_0

    return v7

    :pswitch_0
    return v11

    :pswitch_1
    const/16 p0, 0xe

    return p0

    :pswitch_2
    const/16 p0, 0xf

    return p0

    :pswitch_3
    const/16 p0, 0x11

    return p0

    :pswitch_4
    const/16 p0, 0x12

    return p0

    :pswitch_5
    return v2

    :pswitch_6
    return v10

    :pswitch_7
    return v3

    :pswitch_8
    return v1

    :pswitch_9
    return v5

    :pswitch_a
    return v6

    :pswitch_b
    return v9

    :pswitch_c
    return v8

    :pswitch_d
    return v4

    :sswitch_data_0
    .sparse-switch
        -0x408b9df4 -> :sswitch_d
        -0x368eaed5 -> :sswitch_c
        -0xaa104c2 -> :sswitch_b
        0xcaa -> :sswitch_a
        0x17a7b -> :sswitch_9
        0x1b136 -> :sswitch_8
        0x1d4b2 -> :sswitch_7
        0x1d4b7 -> :sswitch_6
        0x1d4ba -> :sswitch_5
        0x2da8f4 -> :sswitch_4
        0x347676 -> :sswitch_3
        0x6de8caf -> :sswitch_2
        0x136ddda6 -> :sswitch_1
        0x3e55cbbd -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
