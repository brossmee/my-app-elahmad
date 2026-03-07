.class public final Lcom/jg/ids/e/a;
.super Lcom/jg/ids/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jg/ids/g;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected final a()Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.ads.identifier.service.STARS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method protected final a(Landroid/os/IBinder;)V
    .locals 3

    invoke-static {p1}, Lcom/jg/ids/e/c;->a(Landroid/os/IBinder;)Lcom/jg/ids/e/b;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, ""

    const-string v2, ""

    invoke-interface {v0}, Lcom/jg/ids/e/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1}, Lcom/jg/ids/e/a;->a(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/jg/ids/e/a;->b(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/jg/ids/e/a;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
