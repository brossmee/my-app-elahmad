.class final Lbzh$5;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbzh;->s(Landroid/view/KeyEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lbzh;

.field final synthetic c:Lcfr$b;


# direct methods
.method public constructor <init>(Lbzh;Lcfr$b;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lbzh$5;->b:Lbzh;

    iput-object p2, p0, Lbzh$5;->c:Lcfr$b;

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

    check-cast p0, Lbzh$5;

    invoke-virtual {p0, p1}, Lbzh$5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lbzh$5;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lbzh$5;->b:Lbzh;

    iget-object p1, p1, Lbzh;->b:Lcfp;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lbzh$5;->c:Lcfr$b;

    new-instance v2, Lcfr$c;

    invoke-direct {v2, v1}, Lcfr$c;-><init>(Lcfr$b;)V

    const/4 v1, 0x1

    iput v1, p0, Lbzh$5;->a:I

    invoke-interface {p1, v2, p0}, Lcfp;->b(Lcfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lbzh$5;

    iget-object v0, p0, Lbzh$5;->b:Lbzh;

    iget-object p0, p0, Lbzh$5;->c:Lcfr$b;

    invoke-direct {p1, v0, p0, p2}, Lbzh$5;-><init>(Lbzh;Lcfr$b;Lggdk;)V

    return-object p1
.end method
