.class final Ldiz$7$1;
.super Lggej;

# interfaces
.implements Lggfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldiz$7;->a(Lcbh;Lggfn;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Ldiz$7;

.field final synthetic c:Lggfn;


# direct methods
.method public constructor <init>(Ldiz$7;Lggfn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ldiz$7$1;->b:Ldiz$7;

    iput-object p2, p0, Ldiz$7$1;->c:Lggfn;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldiw;

    check-cast p2, Ldjk;

    check-cast p3, Lggdk;

    new-instance p1, Ldiz$7$1;

    iget-object p2, p0, Ldiz$7$1;->b:Ldiz$7;

    iget-object p0, p0, Ldiz$7$1;->c:Lggfn;

    invoke-direct {p1, p2, p0, p3}, Ldiz$7$1;-><init>(Ldiz$7;Lggfn;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {p1, p0}, Ldiz$7$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Ldiz$7$1;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ldiz$7$1;->b:Ldiz$7;

    iget-object v1, p0, Ldiz$7$1;->c:Lggfn;

    const/4 v2, 0x1

    iput v2, p0, Ldiz$7$1;->a:I

    iget-object p1, p1, Ldiz$7;->a:Ldiz$7$2;

    invoke-interface {v1, p1, p0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
