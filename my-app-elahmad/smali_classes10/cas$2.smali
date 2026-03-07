.class final Lcas$2;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcas;->h(Lcfp;Lcfn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcfp;

.field final synthetic c:Lcfn;

.field final synthetic d:Lggnq;


# direct methods
.method public constructor <init>(Lcfp;Lcfn;Lggnq;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcas$2;->b:Lcfp;

    iput-object p2, p0, Lcas$2;->c:Lcfn;

    iput-object p3, p0, Lcas$2;->d:Lggnq;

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

    check-cast p0, Lcas$2;

    invoke-virtual {p0, p1}, Lcas$2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcas$2;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcas$2;->b:Lcfp;

    iget-object v1, p0, Lcas$2;->c:Lcfn;

    const/4 v2, 0x1

    iput v2, p0, Lcas$2;->a:I

    invoke-interface {p1, v1, p0}, Lcfp;->b(Lcfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcas$2;->d:Lggnq;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lggnq;->nO()V

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance p1, Lcas$2;

    iget-object v0, p0, Lcas$2;->b:Lcfp;

    iget-object v1, p0, Lcas$2;->c:Lcfn;

    iget-object p0, p0, Lcas$2;->d:Lggnq;

    invoke-direct {p1, v0, v1, p0, p2}, Lcas$2;-><init>(Lcfp;Lcfn;Lggnq;Lggdk;)V

    return-object p1
.end method
