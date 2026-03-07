.class final Ldiy$3$1$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldiy$3$1;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lggfn;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Lggmx;


# direct methods
.method public constructor <init>(Lggfn;Ljava/lang/Object;Lggmx;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ldiy$3$1$1;->b:Lggfn;

    iput-object p2, p0, Ldiy$3$1$1;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldiy$3$1$1;->d:Lggmx;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Ldiy$3$1$1;

    invoke-virtual {p0, p1}, Ldiy$3$1$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Ldiy$3$1$1;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ldiy$3$1$1;->b:Lggfn;

    iget-object v1, p0, Ldiy$3$1$1;->c:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Ldiy$3$1$1;->a:I

    invoke-interface {p1, v1, p0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Ldiy$3$1$1;->d:Lggmx;

    new-instance p1, Ldiu;

    invoke-direct {p1}, Ldiu;-><init>()V

    invoke-static {p0, p1}, Lggmy;->e(Lggmx;Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance p1, Ldiy$3$1$1;

    iget-object v0, p0, Ldiy$3$1$1;->b:Lggfn;

    iget-object v1, p0, Ldiy$3$1$1;->c:Ljava/lang/Object;

    iget-object p0, p0, Ldiy$3$1$1;->d:Lggmx;

    invoke-direct {p1, v0, v1, p0, p2}, Ldiy$3$1$1;-><init>(Lggfn;Ljava/lang/Object;Lggmx;Lggdk;)V

    return-object p1
.end method
