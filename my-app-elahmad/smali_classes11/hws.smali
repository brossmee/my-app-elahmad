.class final Lhws;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lhwt;


# direct methods
.method public constructor <init>(Lhwt;)V
    .locals 0

    iput-object p1, p0, Lhws;->a:Lhwt;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lhws;->a:Lhwt;

    iget-object v0, v0, Lhwt;->a:Lhwu;

    iget-object v0, v0, Lhwu;->a:Lidn;

    invoke-interface {v0}, Lidn;->d()V

    new-instance v0, Lhwx;

    new-instance v1, Lhwr;

    iget-object p0, p0, Lhws;->a:Lhwt;

    iget-object p0, p0, Lhwt;->a:Lhwu;

    iget-object p0, p0, Lhwu;->a:Lidn;

    invoke-interface {p0}, Lidn;->b()Lidl;

    move-result-object p0

    invoke-direct {v1, p0}, Lhwr;-><init>(Lidl;)V

    invoke-direct {v0, v1}, Lhwx;-><init>(Lhwr;)V

    return-object v0
.end method
