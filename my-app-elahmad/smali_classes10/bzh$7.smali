.class final Lbzh$7;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbzh;->dX(Lehf;Lehh;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbzh;


# direct methods
.method public constructor <init>(Lbzh;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lbzh$7;->a:Lbzh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lbzh$7;

    invoke-virtual {p0, p1}, Lbzh$7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lbzh$7;->a:Lbzh;

    iget-object p1, p0, Lbzh;->g:Lcfk;

    if-eqz p1, :cond_1

    new-instance v0, Lcfl;

    invoke-direct {v0, p1}, Lcfl;-><init>(Lcfk;)V

    iget-object p1, p0, Lbzh;->b:Lcfp;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ldwd$c;->A()Lggmx;

    move-result-object v2

    new-instance v3, Lbzj;

    invoke-direct {v3, p1, v0, v1}, Lbzj;-><init>(Lcfp;Lcfl;Lggdk;)V

    const/4 p1, 0x3

    invoke-static {v2, v1, v1, v3, p1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :cond_0
    iput-object v1, p0, Lbzh;->g:Lcfk;

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lbzh$7;

    iget-object p0, p0, Lbzh$7;->a:Lbzh;

    invoke-direct {p1, p0, p2}, Lbzh$7;-><init>(Lbzh;Lggdk;)V

    return-object p1
.end method
