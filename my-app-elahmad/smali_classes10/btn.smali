.class final Lbtn;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lecw;


# direct methods
.method public constructor <init>(Lecw;)V
    .locals 0

    iput-object p1, p0, Lbtn;->a:Lecw;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lbvy;

    iget v0, p1, Lbvy;->b:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    iget v2, p1, Lbvy;->c:F

    const/high16 v3, -0x41000000    # -0.5f

    cmpg-float v4, v2, v3

    if-gez v4, :cond_1

    move v2, v3

    :cond_1
    iget v4, p1, Lbvy;->d:F

    cmpg-float v5, v4, v3

    if-gez v5, :cond_2

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    iget p1, p1, Lbvy;->a:F

    cmpg-float v4, p1, v1

    if-gez v4, :cond_3

    goto :goto_1

    :cond_3
    move v1, p1

    :goto_1
    sget-object p1, Lede;->a:[F

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float v4, v0, p1

    if-lez v4, :cond_4

    move v0, p1

    :cond_4
    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v5, v2, v4

    if-lez v5, :cond_5

    move v2, v4

    :cond_5
    cmpl-float v5, v3, v4

    if-lez v5, :cond_6

    move v3, v4

    :cond_6
    cmpl-float v4, v1, p1

    if-lez v4, :cond_7

    move v1, p1

    :cond_7
    sget-object p1, Lede;->x:Lecw;

    invoke-static {v0, v2, v3, v1, p1}, Lebd;->d(FFFFLecw;)J

    move-result-wide v0

    iget-object p0, p0, Lbtn;->a:Lecw;

    invoke-static {v0, v1, p0}, Lebb;->e(JLecw;)J

    move-result-wide p0

    new-instance v0, Lebb;

    invoke-direct {v0, p0, p1}, Lebb;-><init>(J)V

    return-object v0
.end method
