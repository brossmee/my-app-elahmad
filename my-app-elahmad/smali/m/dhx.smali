.class public final Lm/dhx;
.super Lm/djw;


# instance fields
.field public final a:Lm/dhv;


# direct methods
.method public constructor <init>(Lm/dhv;)V
    .locals 0

    invoke-direct {p0}, Lm/djw;-><init>()V

    iput-object p1, p0, Lm/dhx;->a:Lm/dhv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 6

    invoke-virtual {p0}, Lm/dka;->d()Lm/dkd;

    move-result-object p1

    invoke-interface {p1}, Lm/dju;->k()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    iget-object v0, p0, Lm/dhx;->a:Lm/dhv;

    iget-object v1, v0, Lm/dhv;->d:Lm/dhn;

    :cond_0
    iget-object v2, v1, Lm/dhn;->a:Ljava/lang/Object;

    instance-of v3, v2, Lm/dki;

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    instance-of v3, v2, Lm/dhu;

    new-instance v4, Lm/dhw;

    const/4 v5, 0x1

    if-nez v3, :cond_3

    instance-of v3, v2, Lm/dkx;

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :cond_3
    :goto_0
    invoke-direct {v4, p1, v5}, Lm/dhw;-><init>(Ljava/lang/Throwable;Z)V

    iget-object v3, v0, Lm/dhv;->d:Lm/dhn;

    invoke-virtual {v3, v2, v4}, Lm/dhn;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object p1, v2

    check-cast p1, Lm/dki;

    instance-of v1, p1, Lm/dhu;

    if-eqz v1, :cond_4

    check-cast v2, Lm/dhu;

    invoke-virtual {v0, v2}, Lm/dhv;->o(Lm/dhu;)V

    goto :goto_1

    :cond_4
    instance-of p1, p1, Lm/dkx;

    if-eqz p1, :cond_6

    check-cast v2, Lm/dkx;

    iget-object p1, v0, Lm/dhv;->c:Lm/dhl;

    iget p1, p1, Lm/dhl;->a:I

    const v1, 0x1fffffff

    and-int/2addr p1, v1

    if-eq p1, v1, :cond_5

    :try_start_0
    invoke-virtual {v2}, Lm/dkx;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    iget-object v1, v0, Lm/dhv;->b:Lm/deo;

    new-instance v2, Lm/did;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Exception in invokeOnCancellation handler for "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Lm/did;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v2}, Lm/dio;->b(Lm/deo;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The index for Segment.onCancellation(..) is broken"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_1
    invoke-virtual {v0}, Lm/dhv;->l()V

    iget p1, v0, Lm/dhv;->e:I

    invoke-virtual {v0, p1}, Lm/dhv;->m(I)V

    :goto_2
    invoke-virtual {v0}, Lm/dhv;->l()V

    return-void
.end method
