.class final Lbte$4;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbte;->a(ILbwq;Lggfj;)Lbun;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggfj;

.field final synthetic b:Lbte;


# direct methods
.method public constructor <init>(Lggfj;Lbte;)V
    .locals 0

    iput-object p1, p0, Lbte$4;->a:Lggfj;

    iput-object p2, p0, Lbte$4;->b:Lbte;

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

    invoke-static {p1, p1}, Lfia;->a(II)J

    move-result-wide v0

    iget-object v2, p0, Lbte$4;->b:Lbte;

    invoke-virtual {v2}, Lbte;->d()J

    move-result-wide v3

    invoke-virtual {v2, v0, v1, v3, v4}, Lbte;->c(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lfhu;->b(J)I

    move-result v0

    neg-int v0, v0

    sub-int/2addr v0, p1

    iget-object p0, p0, Lbte$4;->a:Lggfj;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
