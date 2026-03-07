.class public abstract Lcom/google/android/ads/tasks/ae;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field protected final a:Lm/ana;

.field protected final b:Ljava/lang/String;

.field protected final c:Ljava/lang/String;

.field protected d:Ljava/lang/reflect/Method;

.field protected final e:I

.field protected final f:I

.field protected final g:Lm/cxg;


# direct methods
.method public constructor <init>(Lm/ana;Ljava/lang/String;Ljava/lang/String;Lm/cxg;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/ads/tasks/ae;->a:Lm/ana;

    iput-object p2, p0, Lcom/google/android/ads/tasks/ae;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/ads/tasks/ae;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/ads/tasks/ae;->g:Lm/cxg;

    iput p5, p0, Lcom/google/android/ads/tasks/ae;->e:I

    iput p6, p0, Lcom/google/android/ads/tasks/ae;->f:I

    return-void
.end method


# virtual methods
.method protected abstract a()V
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/ads/tasks/ae;->f()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public f()V
    .locals 10

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/ads/tasks/ae;->a:Lm/ana;

    iget-object v3, p0, Lcom/google/android/ads/tasks/ae;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/ads/tasks/ae;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lm/ana;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/ads/tasks/ae;->d:Ljava/lang/reflect/Method;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/ads/tasks/ae;->a()V

    iget-object v2, p0, Lcom/google/android/ads/tasks/ae;->a:Lm/ana;

    iget-object v3, v2, Lm/ana;->l:Lm/alr;

    if-eqz v3, :cond_1

    iget v5, p0, Lcom/google/android/ads/tasks/ae;->e:I

    const/high16 v2, -0x80000000

    if-eq v5, v2, :cond_1

    iget v4, p0, Lcom/google/android/ads/tasks/ae;->f:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Lm/alr;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method
