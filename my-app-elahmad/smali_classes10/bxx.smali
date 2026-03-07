.class public final Lbxx;
.super Ljava/lang/Object;

# interfaces
.implements Lbvn;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field private final c:Lbyq;

.field private final d:Lbym;

.field private e:Lbvz;

.field private f:Lbvz;

.field private final g:Lbvz;

.field private h:J

.field private i:Lbvz;


# direct methods
.method public synthetic constructor <init>(Lbvr;Lbym;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lbxx;-><init>(Lbvr;Lbym;Ljava/lang/Object;Ljava/lang/Object;Lbvz;)V

    return-void
.end method

.method public constructor <init>(Lbvr;Lbym;Ljava/lang/Object;Ljava/lang/Object;Lbvz;)V
    .locals 0

    invoke-interface {p1, p2}, Lbvr;->a(Lbym;)Lbyq;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxx;->c:Lbyq;

    iput-object p2, p0, Lbxx;->d:Lbym;

    iput-object p4, p0, Lbxx;->a:Ljava/lang/Object;

    iput-object p3, p0, Lbxx;->b:Ljava/lang/Object;

    invoke-interface {p2}, Lbym;->b()Lggfj;

    move-result-object p1

    invoke-interface {p1, p3}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbvz;

    iput-object p1, p0, Lbxx;->e:Lbvz;

    invoke-interface {p2}, Lbym;->b()Lggfj;

    move-result-object p1

    invoke-interface {p1, p4}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbvz;

    iput-object p1, p0, Lbxx;->f:Lbvz;

    if-eqz p5, :cond_0

    invoke-static {p5}, Lbwa;->a(Lbvz;)Lbvz;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lbym;->b()Lggfj;

    move-result-object p1

    invoke-interface {p1, p3}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbvz;

    invoke-virtual {p1}, Lbvz;->c()Lbvz;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lbxx;->g:Lbvz;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lbxx;->h:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-wide v0, p0, Lbxx;->h:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    iget-object v0, p0, Lbxx;->c:Lbyq;

    iget-object v1, p0, Lbxx;->e:Lbvz;

    iget-object v2, p0, Lbxx;->f:Lbvz;

    iget-object v3, p0, Lbxx;->g:Lbvz;

    invoke-interface {v0, v1, v2, v3}, Lbyq;->a(Lbvz;Lbvz;Lbvz;)J

    move-result-wide v0

    iput-wide v0, p0, Lbxx;->h:J

    :cond_0
    return-wide v0
.end method

.method public final b(J)Lbvz;
    .locals 7

    invoke-static {p0, p1, p2}, Lbvm;->a(Lbvn;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lbxx;->c:Lbyq;

    iget-object v4, p0, Lbxx;->e:Lbvz;

    iget-object v5, p0, Lbxx;->f:Lbvz;

    iget-object v6, p0, Lbxx;->g:Lbvz;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lbyq;->d(JLbvz;Lbvz;Lbvz;)Lbvz;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lbxx;->i:Lbvz;

    if-nez p1, :cond_1

    iget-object p1, p0, Lbxx;->c:Lbyq;

    iget-object p2, p0, Lbxx;->e:Lbvz;

    iget-object v0, p0, Lbxx;->f:Lbvz;

    iget-object v1, p0, Lbxx;->g:Lbvz;

    invoke-interface {p1, p2, v0, v1}, Lbyq;->b(Lbvz;Lbvz;Lbvz;)Lbvz;

    move-result-object p1

    iput-object p1, p0, Lbxx;->i:Lbvz;

    :cond_1
    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public final c()Lbym;
    .locals 0

    iget-object p0, p0, Lbxx;->d:Lbym;

    return-object p0
.end method

.method public final d(J)Ljava/lang/Object;
    .locals 7

    invoke-static {p0, p1, p2}, Lbvm;->a(Lbvn;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lbxx;->c:Lbyq;

    iget-object v4, p0, Lbxx;->e:Lbvz;

    iget-object v5, p0, Lbxx;->f:Lbvz;

    iget-object v6, p0, Lbxx;->g:Lbvz;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lbyq;->c(JLbvz;Lbvz;Lbvz;)Lbvz;

    move-result-object v0

    invoke-virtual {v0}, Lbvz;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Lbvz;->a(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AnimationVector cannot contain a NaN. "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Animation: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", playTimeNanos: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbxk;->b(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lbxx;->d:Lbym;

    invoke-interface {p0}, Lbym;->a()Lggfj;

    move-result-object p0

    invoke-interface {p0, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lbxx;->a:Ljava/lang/Object;

    :goto_1
    return-object p0
.end method

.method public final synthetic e(J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lbvm;->a(Lbvn;J)Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lbxx;->c:Lbyq;

    invoke-interface {p0}, Lbyq;->e()Z

    move-result p0

    return p0
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lbxx;->b:Ljava/lang/Object;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lbxx;->b:Ljava/lang/Object;

    iget-object v0, p0, Lbxx;->d:Lbym;

    invoke-interface {v0}, Lbym;->b()Lggfj;

    move-result-object v0

    invoke-interface {v0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbvz;

    iput-object p1, p0, Lbxx;->e:Lbvz;

    const/4 p1, 0x0

    iput-object p1, p0, Lbxx;->i:Lbvz;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lbxx;->h:J

    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lbxx;->a:Ljava/lang/Object;

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lbxx;->a:Ljava/lang/Object;

    iget-object v0, p0, Lbxx;->d:Lbym;

    invoke-interface {v0}, Lbym;->b()Lggfj;

    move-result-object v0

    invoke-interface {v0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbvz;

    iput-object p1, p0, Lbxx;->f:Lbvz;

    const/4 p1, 0x0

    iput-object p1, p0, Lbxx;->i:Lbvz;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lbxx;->h:J

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TargetBasedAnimation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbxx;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbxx;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",initial velocity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbxx;->g:Lbvz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lbvn;->a()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms,animationSpec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbxx;->c:Lbyq;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
