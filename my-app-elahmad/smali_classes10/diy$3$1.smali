.class final Ldiy$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldiy$3;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lgggu;

.field final synthetic b:Lggmx;

.field final synthetic c:Lggfn;


# direct methods
.method public constructor <init>(Lgggu;Lggmx;Lggfn;)V
    .locals 0

    iput-object p1, p0, Ldiy$3$1;->a:Lgggu;

    iput-object p2, p0, Ldiy$3$1;->b:Lggmx;

    iput-object p3, p0, Ldiy$3$1;->c:Lggfn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ldiy$3$1$2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldiy$3$1$2;

    iget v1, v0, Ldiy$3$1$2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldiy$3$1$2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldiy$3$1$2;

    invoke-direct {v0, p0, p2}, Ldiy$3$1$2;-><init>(Ldiy$3$1;Lggdk;)V

    :goto_0
    iget-object p2, v0, Ldiy$3$1$2;->d:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Ldiy$3$1$2;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ldiy$3$1$2;->c:Ljava/lang/Object;

    iget-object p1, v0, Ldiy$3$1$2;->b:Ljava/lang/Object;

    iget-object p0, v0, Ldiy$3$1$2;->a:Ljava/lang/Object;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Ldiy$3$1;->a:Lgggu;

    iget-object p2, p2, Lgggu;->a:Ljava/lang/Object;

    check-cast p2, Lggoo;

    if-eqz p2, :cond_3

    new-instance v2, Ldiu;

    invoke-direct {v2}, Ldiu;-><init>()V

    invoke-interface {p2, v2}, Lggoo;->w(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, Ldiy$3$1$2;->a:Ljava/lang/Object;

    iput-object p1, v0, Ldiy$3$1$2;->b:Ljava/lang/Object;

    iput-object p2, v0, Ldiy$3$1$2;->c:Ljava/lang/Object;

    iput v3, v0, Ldiy$3$1$2;->f:I

    invoke-interface {p2, v0}, Lggoo;->q(Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p0, Ldiy$3$1;

    iget-object p2, p0, Ldiy$3$1;->a:Lgggu;

    iget-object v0, p0, Ldiy$3$1;->b:Lggmx;

    sget-object v1, Lggmz;->d:Lggmz;

    new-instance v2, Ldiy$3$1$1;

    iget-object p0, p0, Ldiy$3$1;->c:Lggfn;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v0, v4}, Ldiy$3$1$1;-><init>(Lggfn;Ljava/lang/Object;Lggmx;Lggdk;)V

    invoke-static {v0, v4, v1, v2, v3}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object p0

    iput-object p0, p2, Lgggu;->a:Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
