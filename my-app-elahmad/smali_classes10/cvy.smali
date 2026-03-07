.class public final Lcvy;
.super Ljava/lang/Object;

# interfaces
.implements Lcsg;


# instance fields
.field final synthetic a:Lggey;

.field final synthetic b:Lcxp;

.field final synthetic c:J

.field private d:J

.field private e:J


# direct methods
.method public constructor <init>(Lggey;Lcxp;J)V
    .locals 0

    iput-object p1, p0, Lcvy;->a:Lggey;

    iput-object p2, p0, Lcvy;->b:Lcxp;

    iput-wide p3, p0, Lcvy;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcvy;->d:J

    iput-wide p1, p0, Lcvy;->e:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcvy;->b:Lcxp;

    iget-wide v1, p0, Lcvy;->c:J

    invoke-static {v0, v1, v2}, Lcxq;->a(Lcxp;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcvy;->b:Lcxp;

    invoke-interface {p0}, Lcxp;->c()V

    :cond_0
    return-void
.end method

.method public final b(J)V
    .locals 4

    iget-object v0, p0, Lcvy;->a:Lggey;

    invoke-interface {v0}, Lggey;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcvy;->b:Lcxp;

    iget-wide v2, p0, Lcvy;->c:J

    invoke-interface {v0}, Lejt;->r()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v2, v3}, Lcxq;->a(Lcxp;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lcvy;->e:J

    invoke-static {v2, v3, p1, p2}, Ldzs;->e(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcvy;->e:J

    iget-wide v2, p0, Lcvy;->d:J

    invoke-static {v2, v3, p1, p2}, Ldzs;->e(JJ)J

    move-result-wide p1

    sget v0, Lcxa;->a:I

    invoke-interface {v1}, Lcxp;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-wide p1, p0, Lcvy;->d:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcvy;->e:J

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(J)V
    .locals 2

    iget-object v0, p0, Lcvy;->a:Lggey;

    invoke-interface {v0}, Lggey;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcvy;->b:Lcxp;

    invoke-interface {v0}, Lejt;->r()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcxa;->a:I

    invoke-interface {v1}, Lcxp;->g()V

    iput-wide p1, p0, Lcvy;->d:J

    :cond_1
    iget-object p1, p0, Lcvy;->b:Lcxp;

    iget-wide v0, p0, Lcvy;->c:J

    invoke-static {p1, v0, v1}, Lcxq;->a(Lcxp;J)Z

    move-result p1

    if-eqz p1, :cond_2

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcvy;->e:J

    :cond_2
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcvy;->b:Lcxp;

    iget-wide v1, p0, Lcvy;->c:J

    invoke-static {v0, v1, v2}, Lcxq;->a(Lcxp;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcvy;->b:Lcxp;

    invoke-interface {p0}, Lcxp;->c()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
