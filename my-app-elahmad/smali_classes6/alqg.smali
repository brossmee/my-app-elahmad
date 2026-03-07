.class public final Lalqg;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:I


# direct methods
.method private constructor <init>(Ljava/lang/String;ZZIIZI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Lfuvs;->a:Lfuvs;

    invoke-virtual {p1}, Lfuvs;->c()Lfuvt;

    move-result-object p1

    invoke-interface {p1}, Lfuvt;->o()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "setupwizard.theme"

    const-string v0, ""

    invoke-static {p1, v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    sget-object p1, Lfuvs;->a:Lfuvs;

    invoke-virtual {p1}, Lfuvs;->c()Lfuvt;

    move-result-object p1

    invoke-interface {p1}, Lfuvt;->a()J

    move-result-wide v0

    long-to-int p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    const-string v1, "glif_light"

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "glif_v3_light"

    goto :goto_1

    :cond_3
    const-string p1, "glif_v2_light"

    goto :goto_1

    :cond_4
    :goto_0
    move-object p1, v1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :cond_6
    :goto_1
    iput-object p1, p0, Lalqg;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lalqg;->b:Z

    iput-boolean p3, p0, Lalqg;->c:Z

    iput p4, p0, Lalqg;->d:I

    iput p5, p0, Lalqg;->e:I

    iput-boolean p6, p0, Lalqg;->f:Z

    iput p7, p0, Lalqg;->g:I

    return-void
.end method

.method public static b(Landroid/os/Bundle;)Lalqg;
    .locals 9

    if-nez p0, :cond_0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    new-instance v8, Lalqg;

    const-string v0, "theme"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shown_on_keyguard"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v0, "fixed_window_size"

    invoke-virtual {p0, v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v0, "window_size_x"

    invoke-virtual {p0, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v0, "window_size_y"

    invoke-virtual {p0, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v0, "transparent_background"

    invoke-virtual {p0, v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v0, "webview_background_color"

    invoke-virtual {p0, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    move-object v0, v8

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, p0

    invoke-direct/range {v0 .. v7}, Lalqg;-><init>(Ljava/lang/String;ZZIIZI)V

    return-object v8
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "theme"

    iget-object v2, p0, Lalqg;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shown_on_keyguard"

    iget-boolean v2, p0, Lalqg;->b:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "fixed_window_size"

    iget-boolean v2, p0, Lalqg;->c:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "window_size_x"

    iget v2, p0, Lalqg;->d:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "window_size_y"

    iget v2, p0, Lalqg;->e:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "transparent_background"

    iget-boolean v2, p0, Lalqg;->f:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "webview_background_color"

    iget p0, p0, Lalqg;->g:I

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method
