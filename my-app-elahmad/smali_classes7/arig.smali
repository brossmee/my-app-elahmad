.class public final Larig;
.super Larfi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Larfi;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final b(Landroid/content/Context;)Landroid/content/ComponentName;
    .locals 0

    invoke-static {}, Lfzzj;->g()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Larig;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public final c()Landroid/content/Intent;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f150555

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    const-string p0, "car_pref_key_driving_mode_behavior_morris_preference"

    return-object p0
.end method

.method public final f(Landroid/content/Context;)Z
    .locals 0

    invoke-static {}, Lfwgr;->c()Z

    move-result p0

    return p0
.end method

.method public final g(Landroid/content/Context;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
