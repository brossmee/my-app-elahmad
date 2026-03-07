.class final Lctd$1$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lctd$1;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ldor;

.field final synthetic d:J

.field final synthetic e:Lcfp;


# direct methods
.method public constructor <init>(Ldor;JLcfp;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lctd$1$1;->c:Ldor;

    iput-wide p2, p0, Lctd$1$1;->d:J

    iput-object p4, p0, Lctd$1$1;->e:Lcfp;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lctd$1$1;

    invoke-virtual {p0, p1}, Lctd$1$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lctd$1$1;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    iget-object v0, p0, Lctd$1$1;->a:Ljava/lang/Object;

    check-cast v0, Lcfr$b;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lctd$1$1;->a:Ljava/lang/Object;

    check-cast v1, Ldor;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lctd$1$1;->c:Ldor;

    invoke-interface {p1}, Ldor;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcfr$b;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lctd$1$1;->e:Lcfp;

    iget-object v3, p0, Lctd$1$1;->c:Ldor;

    new-instance v4, Lcfr$a;

    invoke-direct {v4, p1}, Lcfr$a;-><init>(Lcfr$b;)V

    if-eqz v1, :cond_2

    iput-object v3, p0, Lctd$1$1;->a:Ljava/lang/Object;

    iput v2, p0, Lctd$1$1;->b:I

    invoke-interface {v1, v4, p0}, Lcfp;->b(Lcfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_4

    :cond_2
    move-object v1, v3

    :goto_0
    const/4 p1, 0x0

    invoke-interface {v1, p1}, Ldor;->h(Ljava/lang/Object;)V

    :cond_3
    iget-wide v1, p0, Lctd$1$1;->d:J

    new-instance p1, Lcfr$b;

    invoke-direct {p1, v1, v2}, Lcfr$b;-><init>(J)V

    iget-object v1, p0, Lctd$1$1;->e:Lcfp;

    if-eqz v1, :cond_5

    iput-object p1, p0, Lctd$1$1;->a:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, p0, Lctd$1$1;->b:I

    invoke-interface {v1, p1, p0}, Lcfp;->b(Lcfn;Lggdk;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    :cond_4
    return-object v0

    :cond_5
    move-object v0, p1

    :goto_1
    iget-object p0, p0, Lctd$1$1;->c:Ldor;

    invoke-interface {p0, v0}, Ldor;->h(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 6

    new-instance p1, Lctd$1$1;

    iget-object v1, p0, Lctd$1$1;->c:Ldor;

    iget-wide v2, p0, Lctd$1$1;->d:J

    iget-object v4, p0, Lctd$1$1;->e:Lcfp;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lctd$1$1;-><init>(Ldor;JLcfp;Lggdk;)V

    return-object p1
.end method
