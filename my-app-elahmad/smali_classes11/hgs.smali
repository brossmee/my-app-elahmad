.class public final synthetic Lhgs;
.super Ljava/lang/Object;

# interfaces
.implements Lgqr;


# instance fields
.field public final synthetic a:Lhgx;

.field public final synthetic b:Lhao;


# direct methods
.method public synthetic constructor <init>(Lhgx;Lhao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgs;->a:Lhgx;

    iput-object p2, p0, Lhgs;->b:Lhao;

    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 1

    iget-object p1, p0, Lhgs;->b:Lhao;

    const-string v0, "$entry"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhgs;->a:Lhgx;

    sget-object v0, Lgqg;->ON_RESUME:Lgqg;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object v0

    iget-object v0, v0, Lhdy;->d:Lggvw;

    invoke-interface {v0}, Lggvw;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lhdy;->d(Lhao;)V

    :cond_0
    sget-object v0, Lgqg;->ON_DESTROY:Lgqg;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhdy;->d(Lhao;)V

    :cond_1
    return-void
.end method
