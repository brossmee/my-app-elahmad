.class final Lcul$2$1$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcul$2$1;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcul;

.field final synthetic c:Lcvb;


# direct methods
.method public constructor <init>(Lcul;Lcvb;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcul$2$1$1;->b:Lcul;

    iput-object p2, p0, Lcul$2$1$1;->c:Lcvb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lcul$2$1$1;

    invoke-virtual {p0, p1}, Lcul$2$1$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcul$2$1$1;->a:I

    const/4 v2, 0x1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_0
    sget-object p1, Lcul$2$1$1$1;->a:Lcul$2$1$1$1;

    iput v2, p0, Lcul$2$1$1;->a:I

    invoke-static {p1, p0}, Ldoj;->b(Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :goto_0
    iget-object p1, p0, Lcul$2$1$1;->b:Lcul;

    invoke-virtual {p1}, Lcul;->a()Lggva;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcul$2$1$1;->c:Lcvb;

    new-instance v2, Lcul$2$1$1$2;

    invoke-direct {v2, v1}, Lcul$2$1$1$2;-><init>(Lcvb;)V

    const/4 v1, 0x2

    iput v1, p0, Lcul$2$1$1;->a:I

    check-cast p1, Lggvg;

    invoke-static {p1, v2, p0}, Lggvg;->f(Lggvg;Lggry;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lcul$2$1$1;

    iget-object v0, p0, Lcul$2$1$1;->b:Lcul;

    iget-object p0, p0, Lcul$2$1$1;->c:Lcvb;

    invoke-direct {p1, v0, p0, p2}, Lcul$2$1$1;-><init>(Lcul;Lcvb;Lggdk;)V

    return-object p1
.end method
