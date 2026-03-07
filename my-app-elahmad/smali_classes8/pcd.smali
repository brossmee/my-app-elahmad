.class final Lpcd;
.super Lfrw;


# instance fields
.field final synthetic a:Lpce;


# direct methods
.method public constructor <init>(Lpce;)V
    .locals 0

    iput-object p1, p0, Lpcd;->a:Lpce;

    invoke-direct {p0}, Lfrw;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lfrx;)V
    .locals 10

    iget-object v0, p0, Lpcd;->a:Lpce;

    iget-boolean v0, v0, Lpce;->b:Z

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    invoke-virtual {p1}, Lfrx;->g()I

    move-result v6

    const/4 v7, 0x1

    if-ge v4, v6, :cond_2

    invoke-virtual {p1, v4}, Lfrx;->f(I)I

    move-result v6

    if-ne v6, v7, :cond_1

    invoke-virtual {p1, v4}, Lfrx;->h(I)I

    invoke-virtual {p1, v4}, Lfrx;->f(I)I

    move-result v6

    invoke-virtual {p1, v4}, Lfrx;->d(I)F

    move-result v8

    invoke-virtual {p1, v4}, Lfrx;->m(I)Z

    move-result v9

    if-ne v6, v7, :cond_1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_1

    add-int/lit8 v5, v5, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/high16 p1, -0x3f600000    # -5.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object v2

    invoke-static {v4, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v4, p1}, Lpco;->a(Ljava/util/List;Ljava/lang/Number;)Ljava/util/List;

    move-result-object p1

    new-instance v2, Lpcm;

    invoke-direct {v2, v0, v1, p1, v5}, Lpcm;-><init>(JLjava/util/List;I)V

    iget-object p0, p0, Lpcd;->a:Lpce;

    iget-object p1, v2, Lpcm;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, v2, Lpcm;->b:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_4

    iget p1, p0, Lpce;->d:I

    add-int/2addr p1, v7

    iput p1, p0, Lpce;->d:I

    const/4 v0, 0x4

    if-le p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    return-void

    :cond_4
    iput v3, p0, Lpce;->d:I

    :goto_2
    iput-object v2, p0, Lpce;->c:Lpcm;

    iget-object p1, p0, Lpce;->g:Lpcf;

    iget-object p0, p0, Lpce;->c:Lpcm;

    iget-object p0, p1, Lpcf;->a:Lpcg;

    invoke-virtual {p0}, Lpcg;->a()V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method
