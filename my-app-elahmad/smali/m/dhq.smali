.class public Lm/dhq;
.super Lm/dkd;

# interfaces
.implements Lm/dju;
.implements Lm/deg;
.implements Lm/dit;


# instance fields
.field public final a:Lm/deo;


# direct methods
.method public constructor <init>(Lm/deo;)V
    .locals 1

    invoke-direct {p0}, Lm/dkd;-><init>()V

    sget-object v0, Lm/dju;->b:Lm/djt;

    invoke-interface {p1, v0}, Lm/deo;->get(Lm/dem;)Lm/del;

    move-result-object v0

    check-cast v0, Lm/dju;

    invoke-virtual {p0, v0}, Lm/dkd;->x(Lm/dju;)V

    invoke-interface {p1, p0}, Lm/deo;->plus(Lm/deo;)Lm/deo;

    move-result-object p1

    iput-object p1, p0, Lm/dhq;->a:Lm/deo;

    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lm/dix;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " was cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    sget-boolean v0, Lm/diw;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm/dhq;->a:Lm/deo;

    sget-object v2, Lm/diq;->a:Lm/dip;

    invoke-interface {v0, v2}, Lm/deo;->get(Lm/dem;)Lm/del;

    move-result-object v2

    check-cast v2, Lm/diq;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lm/dis;->a:Lm/dir;

    invoke-interface {v0, v3}, Lm/deo;->get(Lm/dem;)Lm/del;

    move-result-object v0

    check-cast v0, Lm/dis;

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "coroutine#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v2, Lm/diq;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    invoke-static {p0}, Lm/dix;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0}, Lm/dix;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    throw v1
.end method

.method protected c(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lm/dkd;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Lm/deo;
    .locals 1

    iget-object v0, p0, Lm/dhq;->a:Lm/deo;

    return-object v0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, Lm/die;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm/dkd;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lm/dke;->b:Lm/dme;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lm/dhq;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lm/dhq;->a:Lm/deo;

    invoke-static {v0, p1}, Lm/dio;->b(Lm/deo;Ljava/lang/Throwable;)V

    return-void
.end method

.method protected final i(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lm/dib;

    if-eqz v0, :cond_0

    check-cast p1, Lm/dib;

    iget-object v0, p1, Lm/dib;->b:Ljava/lang/Throwable;

    iget-object p1, p1, Lm/dib;->c:Lm/dhj;

    invoke-virtual {p1}, Lm/dhj;->a()Z

    :cond_0
    return-void
.end method
