.class final Ldiz$4;
.super Lggej;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldiz;->h(Ljava/lang/Object;Lcbh;Lggfp;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Ldiz;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Lggfp;


# direct methods
.method public constructor <init>(Ldiz;Ljava/lang/Object;Lggfp;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ldiz$4;->b:Ldiz;

    iput-object p2, p0, Ldiz$4;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldiz$4;->d:Lggfp;

    const p1, 0x1

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lggdk;

    new-instance v0, Ldiz$4;

    iget-object v1, p0, Ldiz$4;->b:Ldiz;

    iget-object v2, p0, Ldiz$4;->c:Ljava/lang/Object;

    iget-object p0, p0, Ldiz$4;->d:Lggfp;

    invoke-direct {v0, v1, v2, p0, p1}, Ldiz$4;-><init>(Ldiz;Ljava/lang/Object;Lggfp;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Ldiz$4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Ldiz$4;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ldiz$4;->b:Ldiz;

    iget-object v1, p0, Ldiz$4;->c:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Ldiz;->o(Ljava/lang/Object;)V

    iget-object p1, p0, Ldiz$4;->b:Ldiz;

    new-instance v1, Ldiz$4$1;

    invoke-direct {v1, p1}, Ldiz$4$1;-><init>(Ldiz;)V

    iget-object v2, p0, Ldiz$4;->d:Lggfp;

    new-instance v3, Ldiz$4$2;

    const/4 v4, 0x0

    invoke-direct {v3, v2, p1, v4}, Ldiz$4$2;-><init>(Lggfp;Ldiz;Lggdk;)V

    const p1, 0x1

    iput p1, p0, Ldiz$4;->a:I

    invoke-static {v1, v3, p0}, Ldiy;->d(Lggey;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
