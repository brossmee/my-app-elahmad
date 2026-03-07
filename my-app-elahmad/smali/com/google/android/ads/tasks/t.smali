.class public final Lcom/google/android/ads/tasks/t;
.super Lcom/google/android/ads/tasks/ae;


# direct methods
.method public constructor <init>(Lm/ana;Lm/cxg;I)V
    .locals 7

    const-string v3, "C8NIMy/t/HZjKrbJt0Xe/Cv+czK1jvEhHHQsIVfXSJE="

    const/16 v6, 0x49

    const-string v2, "0njjbCFUq6vJ1UgnErUI7KEtLgZLN7V9IJ5yZ3QtzXmjMaTjzKInpeDNakYTgh0P"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/ads/tasks/ae;-><init>(Lm/ana;Ljava/lang/String;Ljava/lang/String;Lm/cxg;II)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 6

    const/4 v0, 0x2

    :try_start_0
    iget-object v1, p0, Lcom/google/android/ads/tasks/t;->d:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lcom/google/android/ads/tasks/t;->a:Lm/ana;

    iget-object v2, v2, Lm/ana;->a:Landroid/content/Context;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lcom/google/android/ads/tasks/t;->g:Lm/cxg;

    if-eq v3, v1, :cond_0

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    iget-object v1, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_1
    iget-object v1, v2, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lcom/google/ads/afma/proto2api/g;

    sget-object v2, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    add-int/lit8 v3, v3, -0x1

    iput v3, v1, Lcom/google/ads/afma/proto2api/g;->Y:I

    iget v2, v1, Lcom/google/ads/afma/proto2api/g;->c:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lcom/google/ads/afma/proto2api/g;->c:I
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object v1, p0, Lcom/google/android/ads/tasks/t;->g:Lm/cxg;

    iget-object v2, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_2
    iget-object v1, v1, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lcom/google/ads/afma/proto2api/g;

    sget-object v2, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    iput v0, v1, Lcom/google/ads/afma/proto2api/g;->Y:I

    iget v0, v1, Lcom/google/ads/afma/proto2api/g;->c:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/google/ads/afma/proto2api/g;->c:I

    return-void
.end method
