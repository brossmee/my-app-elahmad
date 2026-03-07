.class final Lcrs$1$2;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcrs$1;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Leid;

.field final synthetic c:Lcsg;


# direct methods
.method public constructor <init>(Leid;Lcsg;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcrs$1$2;->b:Leid;

    iput-object p2, p0, Lcrs$1$2;->c:Lcsg;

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

    check-cast p0, Lcrs$1$2;

    invoke-virtual {p0, p1}, Lcrs$1$2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcrs$1$2;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcrs$1$2;->b:Leid;

    iget-object p1, p0, Lcrs$1$2;->c:Lcsg;

    const/4 v1, 0x1

    iput v1, p0, Lcrs$1$2;->a:I

    new-instance v1, Lcrt;

    invoke-direct {v1, p1}, Lcrt;-><init>(Lcsg;)V

    new-instance v3, Lcru;

    invoke-direct {v3, p1}, Lcru;-><init>(Lcsg;)V

    new-instance v5, Lcrv;

    invoke-direct {v5, p1}, Lcrv;-><init>(Lcsg;)V

    new-instance v8, Lcrw;

    invoke-direct {v8, p1}, Lcrw;-><init>(Lcsg;)V

    new-instance p1, Lcdf;

    invoke-direct {p1, v1}, Lcdf;-><init>(Lggfj;)V

    new-instance v4, Lcdg;

    invoke-direct {v4, v3}, Lcdg;-><init>(Lggey;)V

    sget-object v6, Lcdh;->a:Lcdh;

    const/4 v7, 0x0

    move-object v3, p1

    move-object v9, p0

    invoke-static/range {v2 .. v9}, Lcde;->d(Leid;Lggfn;Lggfj;Lggey;Lggey;Lcdt;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_1

    sget-object p0, Lggau;->a:Lggau;

    :cond_1
    if-eq p0, p1, :cond_2

    sget-object p0, Lggau;->a:Lggau;

    :cond_2
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lcrs$1$2;

    iget-object v0, p0, Lcrs$1$2;->b:Leid;

    iget-object p0, p0, Lcrs$1$2;->c:Lcsg;

    invoke-direct {p1, v0, p0, p2}, Lcrs$1$2;-><init>(Leid;Lcsg;Lggdk;)V

    return-object p1
.end method
