.class public final Laich;
.super Ljava/lang/Object;


# static fields
.field private static a:Laich;


# instance fields
.field private final b:Laicf;

.field private final c:Landroid/os/Handler;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laicf;

    const-string v1, "SelfServiceDebugger"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Laich;->b:Laicf;

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Laich;->c:Landroid/os/Handler;

    return-void
.end method

.method public static a()Laich;
    .locals 1

    sget-object v0, Laich;->a:Laich;

    if-nez v0, :cond_0

    new-instance v0, Laich;

    invoke-direct {v0}, Laich;-><init>()V

    sput-object v0, Laich;->a:Laich;

    :cond_0
    sget-object v0, Laich;->a:Laich;

    return-object v0
.end method

.method private final d(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Laich;->b:Laicf;

    const/4 v1, 0x1

    if-eq v1, p3, :cond_1

    const-string v1, "Info"

    goto :goto_0

    :cond_1
    const-string v1, "Warning"

    :goto_0
    const-string v2, "%s message: %s"

    invoke-virtual {v0, v2, v1, p2}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Laicl;->d()Laicl;

    move-result-object v0

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object v1

    invoke-virtual {v1}, Laibu;->u()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Laicl;->b:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    invoke-static {p1}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object v1

    const-string v2, "com.google.android.gms.cast.SETTINGS_KEY_CAST_ENABLE_SELF_SERVICE_DEBUGGING"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lbolt;->i(Lbols;Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v0, v2}, Laicl;->l(Z)V

    invoke-interface {v1, v0}, Lbols;->g(Lbolr;)V

    :cond_2
    iget-object v0, v0, Laicl;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Laich;->c:Landroid/os/Handler;

    new-instance v0, Laicg;

    invoke-direct {v0, p3, p1, p2}, Laicg;-><init>(ZLandroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Laich;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "[!] "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Laich;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method
