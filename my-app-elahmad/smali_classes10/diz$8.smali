.class final Ldiz$8;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldiz;-><init>(Ljava/lang/Object;Lggfj;Lggey;Lbvr;Lggfj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldiz;


# direct methods
.method public constructor <init>(Ldiz;)V
    .locals 0

    iput-object p1, p0, Ldiz$8;->a:Ldiz;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ldiz$8;->a:Ldiz;

    invoke-virtual {v0}, Ldiz;->f()Ldjk;

    move-result-object v1

    invoke-virtual {v0}, Ldiz;->j()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ldjk;->c(Ljava/lang/Object;)F

    move-result v0

    iget-object v1, p0, Ldiz$8;->a:Ldiz;

    iget-object v2, v1, Ldiz;->e:Ldqt;

    invoke-virtual {v1}, Ldiz;->f()Ldjk;

    move-result-object v1

    invoke-interface {v2}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ldjk;->c(Ljava/lang/Object;)F

    move-result v1

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v3, :cond_2

    const v3, 0x358637bd    # 1.0E-6f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    iget-object p0, p0, Ldiz$8;->a:Ldiz;

    invoke-virtual {p0}, Ldiz;->e()F

    move-result p0

    sub-float/2addr p0, v0

    div-float/2addr p0, v1

    cmpg-float v0, p0, v3

    if-gez v0, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const v0, 0x3f7fffef    # 0.999999f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move v4, p0

    :cond_2
    :goto_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
