.class final Lfarx;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lggfj;


# direct methods
.method public constructor <init>(Lggfj;)V
    .locals 0

    iput-object p1, p0, Lfarx;->a:Lggfj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lfast;

    const-string v0, "request"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfarx;->a:Lggfj;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfasu;

    return-object p0
.end method
