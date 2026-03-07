.class public final synthetic Lzrf;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lzrm;

.field public final synthetic b:Lalhi;


# direct methods
.method public synthetic constructor <init>(Lzrm;Lalhi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzrf;->a:Lzrm;

    iput-object p2, p0, Lzrf;->b:Lalhi;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Laaaw;

    check-cast p2, Ldmhd;

    iget-object p2, p0, Lzrf;->a:Lzrm;

    iget-object v0, p2, Lzrm;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lzrm;->a:Lzrl;

    :try_start_0
    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Laaar;

    invoke-interface {p1, v0}, Laaar;->b(Laaao;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    :goto_0
    iget-object p0, p0, Lzrf;->b:Lalhi;

    iget-object p1, p2, Lzrm;->b:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
