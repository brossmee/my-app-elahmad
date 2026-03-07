.class final Lbte$6;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbte;->b(ILbwq;Lggfj;)Lbup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbte;

.field final synthetic b:Lggfj;


# direct methods
.method public constructor <init>(Lbte;Lggfj;)V
    .locals 0

    iput-object p1, p0, Lbte$6;->a:Lbte;

    iput-object p2, p0, Lbte$6;->b:Lggfj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lbte$6;->a:Lbte;

    iget-object v1, v0, Lbte;->f:Lbsa;

    iget-object v0, v0, Lbte;->a:Lbxy;

    invoke-virtual {v0}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldqt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhz;

    iget-wide v0, v0, Lfhz;->a:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lbte$6;->b:Lggfj;

    iget-object p0, p0, Lbte$6;->a:Lbte;

    invoke-static {p1, p1}, Lfia;->a(II)J

    move-result-wide v3

    invoke-virtual {p0, v3, v4, v0, v1}, Lbte;->c(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lfhu;->a(J)I

    move-result p0

    neg-int p0, p0

    invoke-static {v0, v1}, Lfhz;->b(J)I

    move-result p1

    add-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
