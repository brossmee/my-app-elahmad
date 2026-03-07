.class final Lcdc$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcdc;->d(Lcbh;Lggfn;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcdc;

.field final synthetic c:Lcbh;

.field final synthetic d:Lggfn;


# direct methods
.method public constructor <init>(Lcdc;Lcbh;Lggfn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcdc$1;->b:Lcdc;

    iput-object p2, p0, Lcdc$1;->c:Lcbh;

    iput-object p3, p0, Lcdc$1;->d:Lggfn;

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

    check-cast p0, Lcdc$1;

    invoke-virtual {p0, p1}, Lcdc$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcdc$1;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcdc$1;->b:Lcdc;

    iget-object v1, p0, Lcdc$1;->c:Lcbh;

    iget-object v2, p0, Lcdc$1;->d:Lggfn;

    new-instance v3, Lcdc$1$1;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v2, v4}, Lcdc$1$1;-><init>(Lcdc;Lggfn;Lggdk;)V

    const/4 v2, 0x1

    iput v2, p0, Lcdc$1;->a:I

    iget-object v2, p1, Lcdc;->c:Lcbj;

    iget-object p1, p1, Lcdc;->b:Lcdx;

    invoke-virtual {v2, p1, v1, v3, p0}, Lcbj;->a(Ljava/lang/Object;Lcbh;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance p1, Lcdc$1;

    iget-object v0, p0, Lcdc$1;->b:Lcdc;

    iget-object v1, p0, Lcdc$1;->c:Lcbh;

    iget-object p0, p0, Lcdc$1;->d:Lggfn;

    invoke-direct {p1, v0, v1, p0, p2}, Lcdc$1;-><init>(Lcdc;Lcbh;Lggfn;Lggdk;)V

    return-object p1
.end method
