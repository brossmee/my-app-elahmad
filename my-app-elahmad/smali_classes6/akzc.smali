.class final Lakzc;
.super Lbptj;


# instance fields
.field final synthetic a:Lakzd;

.field private final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lakzd;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lakzc;->a:Lakzd;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lbptj;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lakzc;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const-string p0, "Don\'t know how to handle this message: "

    invoke-static {p1, p0}, La;->ar(Landroid/os/Message;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "GoogleApiAvailability"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p1, p0, Lakzc;->a:Lakzd;

    iget-object v0, p0, Lakzc;->c:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lakze;->n(Landroid/content/Context;)I

    move-result p1

    invoke-static {p1}, Lakzz;->j(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lakzc;->a:Lakzd;

    iget-object p0, p0, Lakzc;->c:Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Lakzd;->f(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method
