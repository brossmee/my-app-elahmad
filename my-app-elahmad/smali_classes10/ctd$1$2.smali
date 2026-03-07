.class final Lctd$1$2;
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

.field final synthetic d:Z

.field final synthetic e:Lcfp;


# direct methods
.method public constructor <init>(Ldor;ZLcfp;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lctd$1$2;->c:Ldor;

    iput-boolean p2, p0, Lctd$1$2;->d:Z

    iput-object p3, p0, Lctd$1$2;->e:Lcfp;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lctd$1$2;

    invoke-virtual {p0, p1}, Lctd$1$2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lctd$1$2;->b:I

    if-eqz v1, :cond_0

    iget-object p0, p0, Lctd$1$2;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lctd$1$2;->c:Ldor;

    invoke-interface {p1}, Ldor;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcfr$b;

    if-eqz p1, :cond_4

    iget-boolean v1, p0, Lctd$1$2;->d:Z

    iget-object v2, p0, Lctd$1$2;->e:Lcfp;

    iget-object v3, p0, Lctd$1$2;->c:Ldor;

    if-eqz v1, :cond_1

    new-instance v1, Lcfr$c;

    invoke-direct {v1, p1}, Lcfr$c;-><init>(Lcfr$b;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcfr$a;

    invoke-direct {v1, p1}, Lcfr$a;-><init>(Lcfr$b;)V

    :goto_0
    if-eqz v2, :cond_3

    iput-object v3, p0, Lctd$1$2;->a:Ljava/lang/Object;

    const p1, 0x1

    iput p1, p0, Lctd$1$2;->b:I

    invoke-interface {v2, v1, p0}, Lcfp;->b(Lcfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    move-object p0, v3

    :goto_2
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance p1, Lctd$1$2;

    iget-object v0, p0, Lctd$1$2;->c:Ldor;

    iget-boolean v1, p0, Lctd$1$2;->d:Z

    iget-object p0, p0, Lctd$1$2;->e:Lcfp;

    invoke-direct {p1, v0, v1, p0, p2}, Lctd$1$2;-><init>(Ldor;ZLcfp;Lggdk;)V

    return-object p1
.end method
