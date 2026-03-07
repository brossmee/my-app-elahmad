.class public final Lbxo;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Lbxn;

.field final synthetic e:Lbxy;

.field final synthetic f:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbxn;Lbxy;FLggdk;)V
    .locals 0

    iput-object p1, p0, Lbxo;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbxo;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbxo;->d:Lbxn;

    iput-object p4, p0, Lbxo;->e:Lbxy;

    iput p5, p0, Lbxo;->f:F

    const p1, 0x1

    invoke-direct {p0, p1, p6}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, Lggdk;

    new-instance p1, Lbxo;

    iget-object v1, p0, Lbxo;->b:Ljava/lang/Object;

    iget-object v2, p0, Lbxo;->c:Ljava/lang/Object;

    iget-object v3, p0, Lbxo;->d:Lbxn;

    iget-object v4, p0, Lbxo;->e:Lbxy;

    iget v5, p0, Lbxo;->f:F

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lbxo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbxn;Lbxy;FLggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {p1, p0}, Lbxo;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lbxo;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lbxo;->b:Ljava/lang/Object;

    iget-object v4, p0, Lbxo;->c:Ljava/lang/Object;

    iget-object v5, p0, Lbxo;->d:Lbxn;

    iget-object v6, p0, Lbxo;->e:Lbxy;

    iget v7, p0, Lbxo;->f:F

    new-instance p1, Lbxo$1;

    const/4 v8, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lbxo$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbxn;Lbxy;FLggdk;)V

    const/4 v1, 0x1

    iput v1, p0, Lbxo;->a:I

    invoke-static {p1, p0}, Lggmy;->a(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
