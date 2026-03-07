.class public final Lcvz;
.super Ljava/lang/Object;

# interfaces
.implements Lcwr;


# instance fields
.field final synthetic a:Lggey;

.field final synthetic b:Lcxp;

.field final synthetic c:J


# direct methods
.method public constructor <init>(Lggey;Lcxp;J)V
    .locals 0

    iput-object p1, p0, Lcvz;->a:Lggey;

    iput-object p2, p0, Lcvz;->b:Lcxp;

    iput-wide p3, p0, Lcvz;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lcvz;->b:Lcxp;

    invoke-interface {p0}, Lcxp;->c()V

    return-void
.end method

.method public final b(JLcxa;)Z
    .locals 2

    iget-object p1, p0, Lcvz;->a:Lggey;

    invoke-interface {p1}, Lggey;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcvz;->b:Lcxp;

    iget-wide v0, p0, Lcvz;->c:J

    invoke-interface {p1}, Lejt;->r()Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    :cond_0
    invoke-static {p2, v0, v1}, Lcxq;->a(Lcxp;J)Z

    move-result p0

    if-nez p0, :cond_1

    return p1

    :cond_1
    invoke-interface {p2}, Lcxp;->f()Z

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final c(JLcxa;)Z
    .locals 2

    iget-object p1, p0, Lcvz;->a:Lggey;

    invoke-interface {p1}, Lggey;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcvz;->b:Lcxp;

    iget-wide v0, p0, Lcvz;->c:J

    invoke-interface {p1}, Lejt;->r()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lcxp;->g()V

    invoke-static {p2, v0, v1}, Lcxq;->a(Lcxp;J)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
