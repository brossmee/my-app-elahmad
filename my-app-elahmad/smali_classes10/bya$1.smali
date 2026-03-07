.class final Lbya$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbya;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbxy;

.field final synthetic b:F


# direct methods
.method public constructor <init>(Lbxy;F)V
    .locals 0

    iput-object p1, p0, Lbya$1;->a:Lbxy;

    iput p2, p0, Lbya$1;->b:F

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lbya$1;->a:Lbxy;

    invoke-virtual {p1}, Lbxy;->A()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lbya$1;->a:Lbxy;

    iget p0, p0, Lbya$1;->b:F

    invoke-virtual {p1}, Lbxy;->c()J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    invoke-virtual {p1, v0, v1}, Lbxy;->m(J)V

    :cond_0
    invoke-virtual {p1}, Lbxy;->c()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const/4 v2, 0x0

    cmpg-float v2, p0, v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    long-to-double v0, v0

    float-to-double v5, p0

    div-double/2addr v0, v5

    invoke-static {v0, v1}, Lgghe;->c(D)J

    move-result-wide v0

    :goto_1
    invoke-virtual {p1, v0, v1}, Lbxy;->r(J)V

    xor-int/lit8 p0, v4, 0x1

    invoke-virtual {p1, v0, v1, p0}, Lbxy;->k(JZ)V

    :cond_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
