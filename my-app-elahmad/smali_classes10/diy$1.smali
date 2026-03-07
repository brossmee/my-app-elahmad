.class final Ldiy$1;
.super Lggej;

# interfaces
.implements Lggfp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldiy;->c(Ldiz;Ljava/lang/Object;FLggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Ldiz;

.field final synthetic e:F

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldiz;FLggdk;)V
    .locals 0

    iput-object p1, p0, Ldiy$1;->d:Ldiz;

    iput p2, p0, Ldiy$1;->e:F

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldiw;

    check-cast p2, Ldjk;

    check-cast p4, Lggdk;

    new-instance v0, Ldiy$1;

    iget-object v1, p0, Ldiy$1;->d:Ldiz;

    iget p0, p0, Ldiy$1;->e:F

    invoke-direct {v0, v1, p0, p4}, Ldiy$1;-><init>(Ldiz;FLggdk;)V

    iput-object p1, v0, Ldiy$1;->f:Ljava/lang/Object;

    iput-object p2, v0, Ldiy$1;->b:Ljava/lang/Object;

    iput-object p3, v0, Ldiy$1;->c:Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Ldiy$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Ldiy$1;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Ldiy$1;->f:Ljava/lang/Object;

    iget-object v1, p0, Ldiy$1;->b:Ljava/lang/Object;

    iget-object v2, p0, Ldiy$1;->c:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ldjk;->c(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lgggr;

    invoke-direct {v1}, Lgggr;-><init>()V

    iget-object v2, p0, Ldiy$1;->d:Ldiz;

    invoke-virtual {v2}, Ldiz;->c()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Ldiy$1;->d:Ldiz;

    invoke-virtual {v2}, Ldiz;->c()F

    move-result v2

    :goto_0
    move v3, v2

    iput v3, v1, Lgggr;->a:F

    iget v5, p0, Ldiy$1;->e:F

    iget-object v2, p0, Ldiy$1;->d:Ldiz;

    new-instance v7, Ldiy$1$1;

    invoke-direct {v7, p1, v1}, Ldiy$1$1;-><init>(Ldiw;Lgggr;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ldiy$1;->f:Ljava/lang/Object;

    iput-object p1, p0, Ldiy$1;->b:Ljava/lang/Object;

    const p1, 0x1

    iput p1, p0, Ldiy$1;->a:I

    iget-object v6, v2, Ldiz;->a:Lbvr;

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Lbxv;->c(FFFLbvr;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
