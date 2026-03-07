.class final Lbzh$6;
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

    iput-object p1, p0, Lbzh$6;->a:Lbzh;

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

    check-cast p0, Lbzh$6;

    invoke-virtual {p0, p1}, Lbzh$6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lbzh$6;->a:Lbzh;

    iget-object p1, p0, Lbzh;->g:Lcfk;

    if-nez p1, :cond_1

    new-instance p1, Lcfk;

    invoke-direct {p1}, Lcfk;-><init>()V

    iget-object v0, p0, Lbzh;->b:Lcfp;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldwd$c;->A()Lggmx;

    move-result-object v1

    new-instance v2, Lbzi;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lbzi;-><init>(Lcfp;Lcfk;Lggdk;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :cond_0
    iput-object p1, p0, Lbzh;->g:Lcfk;

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lbzh$6;

    iget-object p0, p0, Lbzh$6;->a:Lbzh;

    invoke-direct {p1, p0, p2}, Lbzh$6;-><init>(Lbzh;Lggdk;)V

    return-object p1
.end method
