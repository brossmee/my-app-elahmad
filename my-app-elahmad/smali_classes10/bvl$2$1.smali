.class final Lbvl$2$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbvl$2;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Lbvj;

.field final synthetic d:Ldqt;

.field final synthetic e:Ldqt;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lbvj;Ldqt;Ldqt;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lbvl$2$1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbvl$2$1;->c:Lbvj;

    iput-object p3, p0, Lbvl$2$1;->d:Ldqt;

    iput-object p4, p0, Lbvl$2$1;->e:Ldqt;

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

    check-cast p0, Lbvl$2$1;

    invoke-virtual {p0, p1}, Lbvl$2$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lbvl$2$1;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lbvl$2$1;->b:Ljava/lang/Object;

    iget-object v1, p0, Lbvl$2$1;->c:Lbvj;

    invoke-virtual {v1}, Lbvj;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lbvl$2$1;->c:Lbvj;

    iget-object v1, p0, Lbvl$2$1;->b:Ljava/lang/Object;

    iget-object v2, p0, Lbvl$2$1;->d:Ldqt;

    sget v3, Lbvl;->a:I

    invoke-interface {v2}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbvr;

    const/4 v3, 0x1

    iput v3, p0, Lbvl$2$1;->a:I

    const/16 v3, 0xc

    invoke-static {p1, v1, v2, p0, v3}, Lbvj;->k(Lbvj;Ljava/lang/Object;Lbvr;Lggdk;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    iget-object p1, p0, Lbvl$2$1;->e:Ldqt;

    sget v0, Lbvl;->a:I

    invoke-interface {p1}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lggfj;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lbvl$2$1;->c:Lbvj;

    invoke-virtual {p0}, Lbvj;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 6

    new-instance p1, Lbvl$2$1;

    iget-object v1, p0, Lbvl$2$1;->b:Ljava/lang/Object;

    iget-object v2, p0, Lbvl$2$1;->c:Lbvj;

    iget-object v3, p0, Lbvl$2$1;->d:Ldqt;

    iget-object v4, p0, Lbvl$2$1;->e:Ldqt;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lbvl$2$1;-><init>(Ljava/lang/Object;Lbvj;Ldqt;Ldqt;Lggdk;)V

    return-object p1
.end method
