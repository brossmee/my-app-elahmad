.class public final Lhxp;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lggfj;

.field private synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggdk;Lggfj;)V
    .locals 0

    iput-object p2, p0, Lhxp;->a:Lggfj;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhwv;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lhxp;

    invoke-virtual {p0, p1}, Lhxp;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhxp;->b:Ljava/lang/Object;

    check-cast p1, Lhwv;

    const-string v0, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

    invoke-static {p1, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lhwq;->b()Lhwr;

    move-result-object p1

    iget-object p0, p0, Lhxp;->a:Lggfj;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    iget-object p0, p0, Lhxp;->a:Lggfj;

    new-instance v0, Lhxp;

    invoke-direct {v0, p2, p0}, Lhxp;-><init>(Lggdk;Lggfj;)V

    iput-object p1, v0, Lhxp;->b:Ljava/lang/Object;

    return-object v0
.end method
