.class final Ldiz$4$2;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldiz$4;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lggfp;

.field final synthetic d:Ldiz;


# direct methods
.method public constructor <init>(Lggfp;Ldiz;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ldiz$4$2;->c:Lggfp;

    iput-object p2, p0, Ldiz$4$2;->d:Ldiz;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggai;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Ldiz$4$2;

    invoke-virtual {p0, p1}, Ldiz$4$2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Ldiz$4$2;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ldiz$4$2;->b:Ljava/lang/Object;

    check-cast p1, Lggai;

    iget-object v1, p1, Lggai;->a:Ljava/lang/Object;

    check-cast v1, Ldjk;

    iget-object p1, p1, Lggai;->b:Ljava/lang/Object;

    iget-object v2, p0, Ldiz$4$2;->c:Lggfp;

    iget-object v3, p0, Ldiz$4$2;->d:Ldiz;

    const/4 v4, 0x1

    iput v4, p0, Ldiz$4$2;->a:I

    iget-object v3, v3, Ldiz;->h:Ldiw;

    invoke-interface {v2, v3, v1, p1, p0}, Lggfp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Ldiz$4$2;

    iget-object v1, p0, Ldiz$4$2;->c:Lggfp;

    iget-object p0, p0, Ldiz$4$2;->d:Ldiz;

    invoke-direct {v0, v1, p0, p2}, Ldiz$4$2;-><init>(Lggfp;Ldiz;Lggdk;)V

    iput-object p1, v0, Ldiz$4$2;->b:Ljava/lang/Object;

    return-object v0
.end method
