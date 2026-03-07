.class public abstract Lclh;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lckx;
.end method

.method public final d()I
    .locals 0

    invoke-virtual {p0}, Lclh;->a()Lckx;

    move-result-object p0

    check-cast p0, Lcmu;

    iget p0, p0, Lcmu;->b:I

    return p0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lclh;->a()Lckx;

    move-result-object p0

    invoke-interface {p0, p1}, Lckx;->a(I)Lckx$a;

    move-result-object p0

    iget v0, p0, Lckx$a;->a:I

    sub-int v0, p1, v0

    iget-object p0, p0, Lckx$a;->c:Ljava/lang/Object;

    check-cast p0, Lclh$a;

    invoke-interface {p0}, Lclh$a;->a()Lggfj;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;

    invoke-direct {p0, p1}, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;-><init>(I)V

    return-object p0
.end method
