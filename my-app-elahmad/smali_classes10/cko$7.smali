.class final Lcko$7;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcko;-><init>(IILckj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcko;


# direct methods
.method public constructor <init>(Lcko;)V
    .locals 0

    iput-object p1, p0, Lcko$7;->a:Lcko;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    neg-float p1, p1

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    iget-object p0, p0, Lcko$7;->a:Lcko;

    if-gez v1, :cond_1

    invoke-virtual {p0}, Lcko;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move p1, v0

    goto/16 :goto_4

    :cond_1
    :goto_1
    cmpl-float v1, p1, v0

    if-lez v1, :cond_2

    invoke-virtual {p0}, Lcko;->f()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget v1, p0, Lcko;->h:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_9

    iget v1, p0, Lcko;->h:F

    add-float/2addr v1, p1

    iput v1, p0, Lcko;->h:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_7

    iget v1, p0, Lcko;->h:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v4, p0, Lcko;->f:Ldor;

    invoke-interface {v4}, Ldor;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lckf;

    iget-boolean v5, p0, Lcko;->c:Z

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    invoke-virtual {v4, v3, v5}, Lckf;->l(IZ)Lckf;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v5, p0, Lcko;->d:Lckf;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v3, v6}, Lckf;->l(IZ)Lckf;

    move-result-object v3

    if-eqz v3, :cond_3

    iput-object v3, p0, Lcko;->d:Lckf;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :cond_4
    :goto_2
    if-eqz v4, :cond_5

    iget-boolean v3, p0, Lcko;->c:Z

    invoke-virtual {p0, v4, v3, v6}, Lcko;->i(Lckf;ZZ)V

    iget-object v3, p0, Lcko;->q:Ldor;

    invoke-static {v3}, Lcmx;->b(Ldor;)V

    iget v3, p0, Lcko;->h:F

    sub-float/2addr v1, v3

    invoke-virtual {p0, v1, v4}, Lcko;->j(FLckc;)V

    goto :goto_3

    :cond_5
    iget-object v3, p0, Lcko;->i:Lell;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lell;->e()V

    :cond_6
    iget v3, p0, Lcko;->h:F

    sub-float/2addr v1, v3

    invoke-virtual {p0}, Lcko;->e()Lckc;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lcko;->j(FLckc;)V

    :cond_7
    :goto_3
    iget v1, p0, Lcko;->h:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_8

    goto :goto_4

    :cond_8
    iget v1, p0, Lcko;->h:F

    sub-float/2addr p1, v1

    iput v0, p0, Lcko;->h:F

    :goto_4
    neg-float p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "entered drag with non-zero pending scroll: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcko;->h:F

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
