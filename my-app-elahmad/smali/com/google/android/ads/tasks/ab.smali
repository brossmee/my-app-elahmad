.class public final Lcom/google/android/ads/tasks/ab;
.super Lcom/google/android/ads/tasks/ae;


# instance fields
.field private final h:Landroid/view/View;


# direct methods
.method public constructor <init>(Lm/ana;Lm/cxg;ILandroid/view/View;)V
    .locals 7

    const-string v3, "K/sgHSTVeE1LLZ4HP+m5KF6ND+k7W4ID3M3VTul8bAI="

    const/16 v6, 0x39

    const-string v2, "fHaUCxrr3fcbpdQPVJw6OSoHeHoizr6wmxmAsnLvDUhuNG2u8ebKX4VPxAoXSx4W"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/ads/tasks/ae;-><init>(Lm/ana;Ljava/lang/String;Ljava/lang/String;Lm/cxg;II)V

    iput-object p4, p0, Lcom/google/android/ads/tasks/ab;->h:Landroid/view/View;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 10

    iget-object v0, p0, Lcom/google/android/ads/tasks/ab;->h:Landroid/view/View;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->da:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->kd:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/google/android/ads/tasks/ab;->a:Lm/ana;

    iget-object v2, v2, Lm/ana;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/ads/tasks/ab;->d:Ljava/lang/reflect/Method;

    iget-object v4, p0, Lcom/google/android/ads/tasks/ab;->h:Landroid/view/View;

    const/4 v5, 0x4

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    const/4 v4, 0x1

    aput-object v2, v6, v4

    const/4 v2, 0x2

    aput-object v0, v6, v2

    const/4 v2, 0x3

    aput-object v1, v6, v2

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lm/ane;

    invoke-direct {v3, v2}, Lm/ane;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/google/ads/afma/proto2api/f;->g:Lcom/google/ads/afma/proto2api/f;

    invoke-virtual {v2}, Lm/cxk;->n()Lm/cxg;

    move-result-object v2

    iget-object v6, v3, Lm/ane;->a:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v8, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v8}, Lm/cxk;->z()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_0
    iget-object v8, v2, Lm/cxg;->b:Lm/cxk;

    check-cast v8, Lcom/google/ads/afma/proto2api/f;

    iget v9, v8, Lcom/google/ads/afma/proto2api/f;->a:I

    or-int/2addr v5, v9

    iput v5, v8, Lcom/google/ads/afma/proto2api/f;->a:I

    iput-wide v6, v8, Lcom/google/ads/afma/proto2api/f;->c:J

    iget-object v5, v3, Lm/ane;->b:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v7, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v7}, Lm/cxk;->z()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_1
    iget-object v7, v2, Lm/cxg;->b:Lm/cxk;

    check-cast v7, Lcom/google/ads/afma/proto2api/f;

    iget v8, v7, Lcom/google/ads/afma/proto2api/f;->a:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v7, Lcom/google/ads/afma/proto2api/f;->a:I

    iput-wide v5, v7, Lcom/google/ads/afma/proto2api/f;->d:J

    iget-object v5, v3, Lm/ane;->c:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v7, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v7}, Lm/cxk;->z()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_2
    iget-object v7, v2, Lm/cxg;->b:Lm/cxk;

    check-cast v7, Lcom/google/ads/afma/proto2api/f;

    iget v8, v7, Lcom/google/ads/afma/proto2api/f;->a:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v7, Lcom/google/ads/afma/proto2api/f;->a:I

    iput-wide v5, v7, Lcom/google/ads/afma/proto2api/f;->e:J

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v3, Lm/ane;->e:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v1, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_3
    iget-object v1, v2, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lcom/google/ads/afma/proto2api/f;

    iget v7, v1, Lcom/google/ads/afma/proto2api/f;->a:I

    or-int/2addr v4, v7

    iput v4, v1, Lcom/google/ads/afma/proto2api/f;->a:I

    iput-wide v5, v1, Lcom/google/ads/afma/proto2api/f;->b:J

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lm/ane;->d:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v3, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_5
    iget-object v3, v2, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lcom/google/ads/afma/proto2api/f;

    iget v4, v3, Lcom/google/ads/afma/proto2api/f;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lcom/google/ads/afma/proto2api/f;->a:I

    iput-wide v0, v3, Lcom/google/ads/afma/proto2api/f;->f:J

    :cond_6
    iget-object v0, p0, Lcom/google/android/ads/tasks/ab;->g:Lm/cxg;

    invoke-virtual {v2}, Lm/cxg;->g()Lm/cxk;

    move-result-object v1

    check-cast v1, Lcom/google/ads/afma/proto2api/f;

    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_7
    iget-object v0, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v0, Lcom/google/ads/afma/proto2api/g;

    sget-object v2, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/google/ads/afma/proto2api/g;->Q:Lcom/google/ads/afma/proto2api/f;

    iget v1, v0, Lcom/google/ads/afma/proto2api/g;->b:I

    const/high16 v2, 0x80000

    or-int/2addr v1, v2

    iput v1, v0, Lcom/google/ads/afma/proto2api/g;->b:I

    :cond_8
    return-void
.end method
