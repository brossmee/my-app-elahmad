.class public final Lcdf;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lggfj;


# direct methods
.method public constructor <init>(Lggfj;)V
    .locals 0

    iput-object p1, p0, Lcdf;->a:Lggfj;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Leht;

    check-cast p2, Ldzs;

    iget-wide v0, p2, Ldzs;->a:J

    iget-wide p1, p1, Leht;->c:J

    new-instance v0, Ldzs;

    invoke-direct {v0, p1, p2}, Ldzs;-><init>(J)V

    iget-object p0, p0, Lcdf;->a:Lggfj;

    invoke-interface {p0, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
