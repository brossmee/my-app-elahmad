.class final Lm/dkc;
.super Ljava/lang/Object;

# interfaces
.implements Lm/djn;


# instance fields
.field public final a:Lm/dkg;

.field public final b:Lm/dhj;

.field private final c:Lm/dhn;

.field private final d:Lm/dhn;


# direct methods
.method public constructor <init>(Lm/dkg;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/dkc;->a:Lm/dkg;

    const/4 p1, 0x0

    invoke-static {p1}, Lm/dhk;->a(Z)Lm/dhj;

    move-result-object p1

    iput-object p1, p0, Lm/dkc;->b:Lm/dhj;

    invoke-static {p2}, Lm/dhk;->d(Ljava/lang/Object;)Lm/dhn;

    move-result-object p1

    iput-object p1, p0, Lm/dkc;->c:Lm/dhn;

    const/4 p1, 0x0

    invoke-static {p1}, Lm/dhk;->d(Ljava/lang/Object;)Lm/dhn;

    move-result-object p1

    iput-object p1, p0, Lm/dkc;->d:Lm/dhn;

    return-void
.end method

.method public static final i()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm/dkc;->d:Lm/dhn;

    iget-object v0, v0, Lm/dhn;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final d()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lm/dkc;->c:Lm/dhn;

    iget-object v0, v0, Lm/dhn;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    return-object v0
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, Lm/dkc;->d()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/dkc;->c:Lm/dhn;

    invoke-virtual {v0, p1}, Lm/dhn;->c(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lm/dkc;->c()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lm/dkc;->f(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of v1, v0, Ljava/lang/Throwable;

    if-eqz v1, :cond_4

    if-eq p1, v0, :cond_3

    invoke-static {}, Lm/dkc;->i()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Lm/dkc;->f(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    instance-of v1, v0, Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "State is "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lm/dkc;->d:Lm/dhn;

    invoke-virtual {v0, p1}, Lm/dhn;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Lm/dkc;->d()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lm/dkc;->b:Lm/dhj;

    invoke-virtual {v0}, Lm/dhj;->a()Z

    move-result v0

    return v0
.end method

.method public final j()Lm/dkg;
    .locals 1

    iget-object v0, p0, Lm/dkc;->a:Lm/dkg;

    return-object v0
.end method

.method public final l()Z
    .locals 1

    invoke-virtual {p0}, Lm/dkc;->d()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lm/dkc;->g()Z

    move-result v0

    invoke-virtual {p0}, Lm/dkc;->h()Z

    move-result v1

    invoke-virtual {p0}, Lm/dkc;->d()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {p0}, Lm/dkc;->c()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Finishing[cancelling="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", completing="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rootCause="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exceptions="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", list="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lm/dkc;->a:Lm/dkg;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
