.class final Lfjr;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lfkd;


# direct methods
.method public constructor <init>(Lfkd;)V
    .locals 0

    iput-object p1, p0, Lfjr;->a:Lfkd;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lfhz;

    iget-wide v0, p1, Lfhz;->a:J

    new-instance p1, Lfhz;

    invoke-direct {p1, v0, v1}, Lfhz;-><init>(J)V

    iget-object v0, p0, Lfjr;->a:Lfkd;

    iget-object v0, v0, Lfkd;->f:Ldor;

    invoke-interface {v0, p1}, Ldor;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lfjr;->a:Lfkd;

    invoke-virtual {p0}, Lfkd;->m()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
