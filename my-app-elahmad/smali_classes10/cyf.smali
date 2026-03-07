.class final Lcyf;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lfhh;

.field final synthetic b:Ldor;


# direct methods
.method public constructor <init>(Lfhh;Ldor;)V
    .locals 0

    iput-object p1, p0, Lcyf;->a:Lfhh;

    iput-object p2, p0, Lcyf;->b:Ldor;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lfhp;

    iget-wide v0, p1, Lfhp;->a:J

    invoke-static {v0, v1}, Lfhp;->b(J)F

    move-result p1

    iget-object v2, p0, Lcyf;->a:Lfhh;

    invoke-interface {v2, p1}, Lfhh;->eq(F)I

    move-result p1

    invoke-static {v0, v1}, Lfhp;->a(J)F

    move-result v0

    invoke-interface {v2, v0}, Lfhh;->eq(F)I

    move-result v0

    invoke-static {p1, v0}, Lfia;->a(II)J

    move-result-wide v0

    new-instance p1, Lfhz;

    invoke-direct {p1, v0, v1}, Lfhz;-><init>(J)V

    iget-object p0, p0, Lcyf;->b:Ldor;

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
