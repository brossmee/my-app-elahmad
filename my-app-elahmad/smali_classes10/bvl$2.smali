.class final Lbvl$2;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbvl;->b(Ljava/lang/Object;Lbym;Lbvr;Ljava/lang/Object;Ldmn;II)Ldqt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lggqt;

.field final synthetic d:Lbvj;

.field final synthetic e:Ldqt;

.field final synthetic f:Ldqt;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggqt;Lbvj;Ldqt;Ldqt;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lbvl$2;->c:Lggqt;

    iput-object p2, p0, Lbvl$2;->d:Lbvj;

    iput-object p3, p0, Lbvl$2;->e:Ldqt;

    iput-object p4, p0, Lbvl$2;->f:Ldqt;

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

    check-cast p0, Lbvl$2;

    invoke-virtual {p0, p1}, Lbvl$2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lbvl$2;->b:I

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbvl$2;->a:Ljava/lang/Object;

    iget-object v2, p0, Lbvl$2;->g:Ljava/lang/Object;

    check-cast v2, Lggmx;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbvl$2;->g:Ljava/lang/Object;

    check-cast p1, Lggmx;

    iget-object v1, p0, Lbvl$2;->c:Lggqt;

    invoke-interface {v1}, Lggqt;->B()Lggqj;

    move-result-object v1

    move-object v2, p1

    :goto_0
    iput-object v2, p0, Lbvl$2;->g:Ljava/lang/Object;

    iput-object v1, p0, Lbvl$2;->a:Ljava/lang/Object;

    const p1, 0x1

    iput p1, p0, Lbvl$2;->b:I

    move-object p1, v1

    check-cast p1, Lggqj;

    invoke-virtual {p1, p0}, Lggqj;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    move-object p1, v1

    check-cast p1, Lggqj;

    invoke-virtual {p1}, Lggqj;->b()Ljava/lang/Object;

    move-result-object p1

    iget-object v3, p0, Lbvl$2;->c:Lggqt;

    invoke-interface {v3}, Lggqt;->m()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lggqy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object v5, v3

    goto :goto_2

    :cond_2
    move-object v5, p1

    :goto_2
    iget-object v6, p0, Lbvl$2;->d:Lbvj;

    iget-object v7, p0, Lbvl$2;->e:Ldqt;

    iget-object v8, p0, Lbvl$2;->f:Ldqt;

    new-instance p1, Lbvl$2$1;

    const/4 v9, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lbvl$2$1;-><init>(Ljava/lang/Object;Lbvj;Ldqt;Ldqt;Lggdk;)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v2, v4, v4, p1, v3}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    goto :goto_0

    :cond_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 7

    new-instance v6, Lbvl$2;

    iget-object v1, p0, Lbvl$2;->c:Lggqt;

    iget-object v2, p0, Lbvl$2;->d:Lbvj;

    iget-object v3, p0, Lbvl$2;->e:Ldqt;

    iget-object v4, p0, Lbvl$2;->f:Ldqt;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lbvl$2;-><init>(Lggqt;Lbvj;Ldqt;Ldqt;Lggdk;)V

    iput-object p1, v6, Lbvl$2;->g:Ljava/lang/Object;

    return-object v6
.end method
