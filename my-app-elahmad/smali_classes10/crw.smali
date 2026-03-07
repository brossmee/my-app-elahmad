.class final Lcrw;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lcsg;


# direct methods
.method public constructor <init>(Lcsg;)V
    .locals 0

    iput-object p1, p0, Lcrw;->a:Lcsg;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Leht;

    check-cast p2, Ldzs;

    iget-wide p1, p2, Ldzs;->a:J

    iget-object p0, p0, Lcrw;->a:Lcsg;

    invoke-interface {p0, p1, p2}, Lcsg;->b(J)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
