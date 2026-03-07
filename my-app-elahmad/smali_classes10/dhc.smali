.class final Ldhc;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Ldgx;

.field final synthetic b:Lded;


# direct methods
.method public constructor <init>(Ldgx;Lded;)V
    .locals 0

    iput-object p1, p0, Ldhc;->a:Ldgx;

    iput-object p2, p0, Ldhc;->b:Lded;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ldhc;->a:Ldgx;

    iget-object v1, p0, Ldhc;->b:Lded;

    iget-object v1, v1, Lded;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldhc;->b:Lded;

    iget-object v1, p0, Ldhc;->a:Ldgx;

    iget-object v0, v0, Lded;->b:Ljava/util/List;

    new-instance v2, Ldhb;

    invoke-direct {v2, v1}, Ldhb;-><init>(Ldgx;)V

    invoke-static {v0, v2}, Lggbt;->z(Ljava/util/List;Lggfj;)V

    iget-object p0, p0, Ldhc;->b:Lded;

    iget-object p0, p0, Lded;->c:Ldpe;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ldpe;->a()V

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
