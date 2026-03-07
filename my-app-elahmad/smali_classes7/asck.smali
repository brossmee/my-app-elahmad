.class final Lasck;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lasco;


# direct methods
.method public constructor <init>(Lasco;)V
    .locals 0

    iput-object p1, p0, Lasck;->a:Lasco;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Laszs;

    check-cast p2, Lalgw;

    const-string v0, "$this$withStatusCallback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusCallback"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lasck;->a:Lasco;

    iget-object p0, p0, Lasco;->f:Lascj;

    invoke-interface {p1, p0, p2}, Laszs;->j(Lastc;Lalgw;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
