.class final Lznm;
.super Lzrq;


# instance fields
.field final synthetic a:Lznu;


# direct methods
.method public constructor <init>(Lznu;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lznm;->a:Lznu;

    invoke-direct {p0, p2}, Lzrq;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lznm;->a:Lznu;

    invoke-static {v0}, Lznu;->i(Lznu;)V

    iget-object p0, p0, Lznm;->a:Lznu;

    iput-object p1, p0, Lznu;->q:Ljava/util/Map;

    invoke-virtual {p0}, Lznu;->d()V

    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v0, Lznu;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Error fetching device data."

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lznm;->a:Lznu;

    invoke-static {v0}, Lznu;->i(Lznu;)V

    iget-object p0, p0, Lznm;->a:Lznu;

    invoke-virtual {p0}, Lznu;->b()V

    return-void
.end method
