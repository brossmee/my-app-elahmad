.class final Lbul;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lggfj;


# direct methods
.method public constructor <init>(Lggfj;)V
    .locals 0

    iput-object p1, p0, Lbul;->a:Lggfj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lfhz;

    iget-wide v0, p1, Lfhz;->a:J

    invoke-static {v0, v1}, Lfhz;->b(J)I

    move-result p1

    invoke-static {v0, v1}, Lfhz;->a(J)I

    move-result v0

    iget-object p0, p0, Lbul;->a:Lggfj;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lfia;->a(II)J

    move-result-wide p0

    new-instance v0, Lfhz;

    invoke-direct {v0, p0, p1}, Lfhz;-><init>(J)V

    return-object v0
.end method
