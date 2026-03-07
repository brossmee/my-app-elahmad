.class final Ldah$3;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldah;->b(ZLggey;Ldwd;JLccb;Lfkk;Lecm;JFLggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldor;


# direct methods
.method public constructor <init>(Ldor;)V
    .locals 0

    iput-object p1, p0, Ldah$3;->a:Ldor;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lfhw;

    check-cast p2, Lfhw;

    iget v0, p2, Lfhw;->b:I

    iget v1, p1, Lfhw;->d:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-lt v0, v1, :cond_0

    :goto_0
    move v0, v3

    goto :goto_1

    :cond_0
    iget v0, p2, Lfhw;->d:I

    iget v1, p1, Lfhw;->b:I

    if-gt v0, v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lfhw;->b()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p1, Lfhw;->b:I

    iget v1, p2, Lfhw;->b:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p1, Lfhw;->d:I

    iget v4, p2, Lfhw;->d:I

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iget v1, p2, Lfhw;->b:I

    sub-int/2addr v0, v1

    invoke-virtual {p2}, Lfhw;->b()I

    move-result v1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v0, v1

    :goto_1
    iget v1, p2, Lfhw;->c:I

    iget v4, p1, Lfhw;->e:I

    if-lt v1, v4, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget v1, p2, Lfhw;->e:I

    iget v4, p1, Lfhw;->c:I

    if-gt v1, v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lfhw;->a()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    iget v1, p1, Lfhw;->c:I

    iget v2, p2, Lfhw;->c:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget p1, p1, Lfhw;->e:I

    iget v2, p2, Lfhw;->e:I

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int/2addr v1, p1

    div-int/lit8 v1, v1, 0x2

    iget p1, p2, Lfhw;->c:I

    sub-int/2addr v1, p1

    invoke-virtual {p2}, Lfhw;->a()I

    move-result p1

    int-to-float p1, p1

    int-to-float p2, v1

    div-float v2, p2, p1

    :goto_3
    iget-object p0, p0, Ldah$3;->a:Ldor;

    invoke-static {v0, v2}, Lect;->a(FF)J

    move-result-wide p1

    new-instance v0, Lecs;

    invoke-direct {v0, p1, p2}, Lecs;-><init>(J)V

    invoke-interface {p0, v0}, Ldor;->h(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
