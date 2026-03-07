.class public final Lcom/facebook/ads/redexgen/X/4V;
.super Lcom/facebook/ads/redexgen/X/Ts;

# interfaces
.implements Lcom/facebook/ads/redexgen/X/7P;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/ads/redexgen/X/Qb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewabilityCheckRunnable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/ads/redexgen/X/Ts<",
        "Lcom/facebook/ads/redexgen/X/Qb;",
        ">;",
        "Lcom/facebook/ads/redexgen/X/7P;"
    }
.end annotation


# static fields
.field public static A02:[Ljava/lang/String;


# instance fields
.field public A00:Lcom/facebook/ads/redexgen/X/YA;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "iVby5wy6H7l4dzY0Hld0xs9tuHtnGk"

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-string v0, "Nr0U5YnFPaRVMsCPPiWFbDdqiRS3TX59"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-string v0, "NmHEOi9mcJk9OQjZmIqLk3AYwOx5ICK3"

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "j6OxXppfxNxejmkkIb10P2S2ED13bfax"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-string v0, "YxA"

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "okdCTGqDBxOQkU"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    const-string v0, "XAA3rxsPdfTGxXL8JCFSxOB2RupP9g"

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "Mu"

    aput-object v0, v2, v1

    sput-object v2, Lcom/facebook/ads/redexgen/X/4V;->A02:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/ads/redexgen/X/Qb;Lcom/facebook/ads/redexgen/X/YA;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/ads/redexgen/X/Ts;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/facebook/ads/redexgen/X/4V;->A00:Lcom/facebook/ads/redexgen/X/YA;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/ads/redexgen/X/4V;->A01:Z

    return-void
.end method

.method private A00(I)V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/ads/redexgen/X/4V;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/4V;->A00:Lcom/facebook/ads/redexgen/X/YA;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/YA;->A0E()Lcom/facebook/ads/redexgen/X/0S;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/facebook/ads/redexgen/X/0S;->A3G(I)V

    :cond_0
    const/4 v3, 0x1

    sget-object v2, Lcom/facebook/ads/redexgen/X/4V;->A02:[Ljava/lang/String;

    const/4 v0, 0x0

    aget-object v1, v2, v0

    const/4 v0, 0x6

    aget-object v0, v2, v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v1, v0, :cond_1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    sget-object v2, Lcom/facebook/ads/redexgen/X/4V;->A02:[Ljava/lang/String;

    const-string v1, "k6Oe58jhR2JQ133LIP7LsY5lW6eco9l5"

    const v0, 0x1

    aput-object v1, v2, v0

    iput-boolean v3, p0, Lcom/facebook/ads/redexgen/X/4V;->A01:Z

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 11

    invoke-virtual {p0}, Lcom/facebook/ads/redexgen/X/Ts;->A07()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/ads/redexgen/X/Qb;

    const/4 v9, 0x0

    if-nez v4, :cond_0

    invoke-direct {p0, v9}, Lcom/facebook/ads/redexgen/X/4V;->A00(I)V

    return-void

    :cond_0
    invoke-static {v4}, Lcom/facebook/ads/redexgen/X/Qb;->A0C(Lcom/facebook/ads/redexgen/X/Qb;)Landroid/view/View;

    move-result-object v3

    invoke-static {v4}, Lcom/facebook/ads/redexgen/X/Qb;->A0I(Lcom/facebook/ads/redexgen/X/Qb;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/ads/redexgen/X/Qa;

    const/4 v6, 0x1

    if-nez v3, :cond_4

    const/4 v1, 0x1

    :goto_0
    if-nez v1, :cond_1

    if-nez v2, :cond_5

    :cond_1
    invoke-static {v4}, Lcom/facebook/ads/redexgen/X/Qb;->A0P(Lcom/facebook/ads/redexgen/X/Qb;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    :goto_1
    invoke-direct {p0, v6}, Lcom/facebook/ads/redexgen/X/4V;->A00(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x2

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v4}, Lcom/facebook/ads/redexgen/X/Qb;->A03(Lcom/facebook/ads/redexgen/X/Qb;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/4V;->A00:Lcom/facebook/ads/redexgen/X/YA;

    invoke-static {v3, v1, v0}, Lcom/facebook/ads/redexgen/X/Qb;->A0E(Landroid/view/View;ILcom/facebook/ads/redexgen/X/YA;)Lcom/facebook/ads/redexgen/X/Qc;

    move-result-object v5

    invoke-virtual {v5}, Lcom/facebook/ads/redexgen/X/Qc;->A04()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, Lcom/facebook/ads/redexgen/X/Qb;->A05(Lcom/facebook/ads/redexgen/X/Qb;)I

    :goto_2
    invoke-static {v4}, Lcom/facebook/ads/redexgen/X/Qb;->A04(Lcom/facebook/ads/redexgen/X/Qb;)I

    move-result v1

    invoke-static {v4}, Lcom/facebook/ads/redexgen/X/Qb;->A06(Lcom/facebook/ads/redexgen/X/Qb;)I

    move-result v0

    if-le v1, v0, :cond_9

    const/4 v10, 0x1

    :goto_3
    invoke-static {v4}, Lcom/facebook/ads/redexgen/X/Qb;->A0F(Lcom/facebook/ads/redexgen/X/Qb;)Lcom/facebook/ads/redexgen/X/Qc;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v4}, Lcom/facebook/ads/redexgen/X/Qb;->A0F(Lcom/facebook/ads/redexgen/X/Qb;)Lcom/facebook/ads/redexgen/X/Qc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/Qc;->A04()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v8, 0x1

    :goto_4
    if-nez v10, :cond_6

    invoke-virtual {v5}, Lcom/facebook/ads/redexgen/X/Qc;->A04()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v4, v5}, Lcom/facebook/ads/redexgen/X/Qb;->A0G(Lcom/facebook/ads/redexgen/X/Qb;Lcom/facebook/ads/redexgen/X/Qc;)Lcom/facebook/ads/redexgen/X/Qc;

    :cond_7
    invoke-virtual {v5}, Lcom/facebook/ads/redexgen/X/Qc;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    monitor-enter v4

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    goto :goto_4

    :cond_9
    const/4 v10, 0x0

    goto :goto_3

    :cond_a
    invoke-static {v4, v9}, Lcom/facebook/ads/redexgen/X/Qb;->A07(Lcom/facebook/ads/redexgen/X/Qb;I)I

    goto :goto_2

    :goto_5
    :try_start_0
    invoke-static {v4}, Lcom/facebook/ads/redexgen/X/Qb;->A0J(Lcom/facebook/ads/redexgen/X/Qb;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, Lcom/facebook/ads/redexgen/X/Qb;->A0J(Lcom/facebook/ads/redexgen/X/Qb;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_b
    invoke-static {v4}, Lcom/facebook/ads/redexgen/X/Qb;->A0J(Lcom/facebook/ads/redexgen/X/Qb;)Ljava/util/Map;

    move-result-object v1

    add-int/lit8 v0, v9, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v4

    if-eqz v10, :cond_e

    if-nez v8, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v6, p0, Lcom/facebook/ads/redexgen/X/4V;->A01:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, Lcom/facebook/ads/redexgen/X/Qb;->A0A(Lcom/facebook/ads/redexgen/X/Qb;J)J

    invoke-static {v4}, Lcom/facebook/ads/redexgen/X/Qb;->A0P(Lcom/facebook/ads/redexgen/X/Qb;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/4V;->A00:Lcom/facebook/ads/redexgen/X/YA;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/YA;->A0E()Lcom/facebook/ads/redexgen/X/0S;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/0S;->A3H()V

    :cond_c
    invoke-virtual {v2}, Lcom/facebook/ads/redexgen/X/Qa;->A03()V

    invoke-static {}, Lcom/facebook/ads/internal/api/BuildConfigApi;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/facebook/ads/internal/settings/AdInternalSettings;->isVisibleAnimation()Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_d
    invoke-static {v4}, Lcom/facebook/ads/redexgen/X/Qb;->A0Q(Lcom/facebook/ads/redexgen/X/Qb;)Z

    move-result v0

    if-nez v0, :cond_10

    return-void

    :cond_e
    if-nez v10, :cond_12

    if-eqz v8, :cond_12

    iput-boolean v6, p0, Lcom/facebook/ads/redexgen/X/4V;->A01:Z

    invoke-static {v4}, Lcom/facebook/ads/redexgen/X/Qb;->A0P(Lcom/facebook/ads/redexgen/X/Qb;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/4V;->A00:Lcom/facebook/ads/redexgen/X/YA;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/YA;->A0E()Lcom/facebook/ads/redexgen/X/0S;

    move-result-object v1

    invoke-virtual {v5}, Lcom/facebook/ads/redexgen/X/Qc;->A02()Lcom/facebook/ads/redexgen/X/0Q;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/ads/redexgen/X/0S;->A2n(Lcom/facebook/ads/redexgen/X/0Q;)V

    :cond_f
    invoke-virtual {v2}, Lcom/facebook/ads/redexgen/X/Qa;->A00()V

    :cond_10
    :goto_6
    invoke-static {v4}, Lcom/facebook/ads/redexgen/X/Qb;->A0O(Lcom/facebook/ads/redexgen/X/Qb;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v4}, Lcom/facebook/ads/redexgen/X/Qb;->A0D(Lcom/facebook/ads/redexgen/X/Qb;)Lcom/facebook/ads/redexgen/X/K8;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v4}, Lcom/facebook/ads/redexgen/X/Qb;->A0B(Lcom/facebook/ads/redexgen/X/Qb;)Landroid/os/Handler;

    move-result-object v3

    invoke-static {v4}, Lcom/facebook/ads/redexgen/X/Qb;->A0D(Lcom/facebook/ads/redexgen/X/Qb;)Lcom/facebook/ads/redexgen/X/K8;

    move-result-object v2

    invoke-static {v4}, Lcom/facebook/ads/redexgen/X/Qb;->A02(Lcom/facebook/ads/redexgen/X/Qb;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_11
    return-void

    :cond_12
    invoke-virtual {v2}, Lcom/facebook/ads/redexgen/X/Qa;->A02()V

    iget-boolean v0, p0, Lcom/facebook/ads/redexgen/X/4V;->A01:Z

    if-nez v0, :cond_13

    invoke-static {v4}, Lcom/facebook/ads/redexgen/X/Qb;->A0P(Lcom/facebook/ads/redexgen/X/Qb;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/4V;->A00:Lcom/facebook/ads/redexgen/X/YA;

    invoke-virtual {v0}, Lcom/facebook/ads/redexgen/X/YA;->A0E()Lcom/facebook/ads/redexgen/X/0S;

    move-result-object v1

    invoke-virtual {v5}, Lcom/facebook/ads/redexgen/X/Qc;->A02()Lcom/facebook/ads/redexgen/X/0Q;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/ads/redexgen/X/0S;->A3F(Lcom/facebook/ads/redexgen/X/0Q;)V

    :cond_13
    iput-boolean v6, p0, Lcom/facebook/ads/redexgen/X/4V;->A01:Z

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A5p()Lcom/facebook/ads/redexgen/X/YA;
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/4V;->A00:Lcom/facebook/ads/redexgen/X/YA;

    return-object v0
.end method
