.class final Lcul$2;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcul;->m(Lggfj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lggfj;

.field final synthetic c:Lcul;

.field final synthetic d:Lcvh$a;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggfj;Lcul;Lcvh$a;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcul$2;->b:Lggfj;

    iput-object p2, p0, Lcul$2;->c:Lcul;

    iput-object p3, p0, Lcul$2;->d:Lcvh$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Letq;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lcul$2;

    invoke-virtual {p0, p1}, Lcul$2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcul$2;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    iget-object p1, p0, Lcul$2;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Letq;

    iget-object v3, p0, Lcul$2;->b:Lggfj;

    iget-object v4, p0, Lcul$2;->c:Lcul;

    iget-object v5, p0, Lcul$2;->d:Lcvh$a;

    new-instance p1, Lcul$2$1;

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcul$2$1;-><init>(Letq;Lggfj;Lcul;Lcvh$a;Lggdk;)V

    const/4 v1, 0x1

    iput v1, p0, Lcul$2;->a:I

    invoke-static {p1, p0}, Lggmy;->a(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 3

    new-instance v0, Lcul$2;

    iget-object v1, p0, Lcul$2;->b:Lggfj;

    iget-object v2, p0, Lcul$2;->c:Lcul;

    iget-object p0, p0, Lcul$2;->d:Lcvh$a;

    invoke-direct {v0, v1, v2, p0, p2}, Lcul$2;-><init>(Lggfj;Lcul;Lcvh$a;Lggdk;)V

    iput-object p1, v0, Lcul$2;->e:Ljava/lang/Object;

    return-object v0
.end method
