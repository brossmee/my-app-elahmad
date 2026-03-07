.class final Lznl;
.super Lzpm;


# instance fields
.field final synthetic a:Lznu;


# direct methods
.method public constructor <init>(Lznu;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lznl;->a:Lznu;

    invoke-direct {p0, p2}, Lzpm;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lznu;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Error fetching device data."

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lznl;->a:Lznu;

    invoke-static {v0}, Lznu;->j(Lznu;)V

    iget-object p0, p0, Lznl;->a:Lznu;

    invoke-virtual {p0}, Lznu;->b()V

    return-void
.end method

.method public final b([BLjava/util/List;)V
    .locals 1

    iget-object p2, p0, Lznl;->a:Lznu;

    invoke-static {p2}, Lznu;->j(Lznu;)V

    if-nez p1, :cond_0

    sget-object p1, Lznu;->a:Lameo;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Received a null public key."

    invoke-virtual {p1, v0, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lznl;->a:Lznu;

    invoke-virtual {p0}, Lznu;->b()V

    return-void

    :cond_0
    iget-object p0, p0, Lznl;->a:Lznu;

    iput-object p1, p0, Lznu;->p:[B

    invoke-virtual {p0}, Lznu;->d()V

    return-void
.end method
