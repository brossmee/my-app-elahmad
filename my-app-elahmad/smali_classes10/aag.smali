.class final Laag;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Laah;


# direct methods
.method public constructor <init>(Laah;)V
    .locals 0

    iput-object p1, p0, Laag;->a:Laah;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    new-instance v0, Laay;

    new-instance v1, Laae;

    iget-object v2, p0, Laag;->a:Laah;

    invoke-direct {v1, v2}, Laae;-><init>(Laah;)V

    invoke-direct {v0, v1}, Laay;-><init>(Ljava/lang/Runnable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    iget-object p0, p0, Laag;->a:Laah;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Laaf;

    invoke-direct {v2, p0, v0}, Laaf;-><init>(Laah;Laay;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Laah;->h(Laay;)V

    :cond_1
    :goto_0
    return-object v0
.end method
