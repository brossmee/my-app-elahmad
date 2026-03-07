.class public Lcom/google/android/gms/droidguard/DroidGuardModuleInitIntentOperation;
.super Laiml;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Intent;I)V
    .locals 2

    :try_start_0
    new-instance p1, Larmk;

    invoke-direct {p1, p0}, Larmk;-><init>(Landroid/content/Context;)V

    new-instance p2, Larne;

    invoke-direct {p2, p0}, Larne;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lfxtd;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Leqsh;->a:Leqwk;

    new-instance v1, Leqvv;

    invoke-direct {v1, v0}, Leqvv;-><init>(Leqwk;)V

    invoke-virtual {p2, v1}, Larne;->a(Leqvv;)Larnc;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Larmk;->c(Larnc;Leqvv;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Larne;->b()Larnd;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Larmk;->c(Larnc;Leqvv;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {p0}, Larot;->a(Landroid/content/Context;)Larot;

    move-result-object p0

    const/4 p2, 0x5

    invoke-virtual {p0, p2, p1}, Larot;->d(ILjava/lang/Throwable;)V

    return-void
.end method
