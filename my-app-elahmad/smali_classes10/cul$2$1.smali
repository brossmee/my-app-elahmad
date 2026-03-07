.class final Lcul$2$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcul$2;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Letq;

.field final synthetic c:Lggfj;

.field final synthetic d:Lcul;

.field final synthetic e:Lcvh$a;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Letq;Lggfj;Lcul;Lcvh$a;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcul$2$1;->b:Letq;

    iput-object p2, p0, Lcul$2$1;->c:Lggfj;

    iput-object p3, p0, Lcul$2$1;->d:Lcul;

    iput-object p4, p0, Lcul$2$1;->e:Lcvh$a;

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

    check-cast p0, Lcul$2$1;

    invoke-virtual {p0, p1}, Lcul$2$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcul$2$1;->a:I

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcul$2$1;->f:Ljava/lang/Object;

    check-cast p1, Lggmx;

    iget-object v1, p0, Lcul$2$1;->b:Letq;

    sget-object v3, Lcvi;->a:Lggfj;

    invoke-interface {v1}, Letq;->a()Landroid/view/View;

    move-result-object v1

    invoke-interface {v3, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lcul$2$1;->b:Letq;

    iget-object v4, p0, Lcul$2$1;->e:Lcvh$a;

    new-instance v5, Lcvj;

    invoke-interface {v3}, Letq;->a()Landroid/view/View;

    move-result-object v3

    new-instance v6, Lcul$2$1$2;

    invoke-direct {v6, v4}, Lcul$2$1$2;-><init>(Lcvh$a;)V

    invoke-direct {v5, v3, v6, v1}, Lcvj;-><init>(Landroid/view/View;Lggfj;Lcvb;)V

    sget-boolean v3, Lcui;->a:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcul$2$1;->d:Lcul;

    new-instance v4, Lcul$2$1$1;

    invoke-direct {v4, v3, v1, v2}, Lcul$2$1$1;-><init>(Lcul;Lcvb;Lggdk;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v4, v1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :cond_0
    iget-object p1, p0, Lcul$2$1;->c:Lggfj;

    if-eqz p1, :cond_1

    invoke-interface {p1, v5}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lcul$2$1;->d:Lcul;

    iput-object v5, p1, Lcul;->a:Lcvj;

    :try_start_0
    iget-object p1, p0, Lcul$2$1;->b:Letq;

    const/4 v1, 0x1

    iput v1, p0, Lcul$2$1;->a:I

    invoke-interface {p1, v5, p0}, Letq;->c(Letn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :cond_3
    new-instance p1, Lggac;

    invoke-direct {p1}, Lggac;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcul$2$1;->d:Lcul;

    iput-object v2, p0, Lcul;->a:Lcvj;

    throw p1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 7

    new-instance v6, Lcul$2$1;

    iget-object v1, p0, Lcul$2$1;->b:Letq;

    iget-object v2, p0, Lcul$2$1;->c:Lggfj;

    iget-object v3, p0, Lcul$2$1;->d:Lcul;

    iget-object v4, p0, Lcul$2$1;->e:Lcvh$a;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcul$2$1;-><init>(Letq;Lggfj;Lcul;Lcvh$a;Lggdk;)V

    iput-object p1, v6, Lcul$2$1;->f:Ljava/lang/Object;

    return-object v6
.end method
