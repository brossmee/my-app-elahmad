.class public abstract Lm/cxk;
.super Lm/cvt;


# static fields
.field public static final an:Ljava/util/Map;


# instance fields
.field public ao:I

.field protected ap:Lm/czr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lm/cxk;->an:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lm/cvt;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lm/cxk;->ao:I

    sget-object v0, Lm/czr;->a:Lm/czr;

    iput-object v0, p0, Lm/cxk;->ap:Lm/czr;

    return-void
.end method

.method public static B(Lm/cxk;)V
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lm/cxk;->m()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lm/cxk;->g()Lm/czp;

    move-result-object p0

    invoke-virtual {p0}, Lm/czp;->a()Lm/cxu;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static C(Lm/cxk;[BILm/cwy;)Lm/cxk;
    .locals 7

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lm/cxk;->o()Lm/cxk;

    move-result-object p0

    :try_start_0
    sget-object v0, Lm/cyz;->a:Lm/cyz;

    invoke-virtual {v0, p0}, Lm/cyz;->b(Ljava/lang/Object;)Lm/czg;

    move-result-object v6

    new-instance v5, Lm/cvx;

    invoke-direct {v5, p3}, Lm/cvx;-><init>(Lm/cwy;)V

    const/4 v3, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    invoke-interface/range {v0 .. v5}, Lm/czg;->i(Ljava/lang/Object;[BIILm/cvx;)V

    invoke-interface {v6, p0}, Lm/czg;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lm/cxu; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lm/czp; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lm/cxu;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lm/cxu;

    throw p0

    :cond_1
    new-instance p1, Lm/cxu;

    invoke-direct {p1, p0}, Lm/cxu;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Lm/czp;->a()Lm/cxu;

    move-result-object p0

    throw p0

    :catch_3
    move-exception p0

    iget-boolean p1, p0, Lm/cxu;->a:Z

    if-eqz p1, :cond_2

    new-instance p1, Lm/cxu;

    invoke-direct {p1, p0}, Lm/cxu;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_2
    throw p0
.end method

.method public static p(Lm/cxo;)Lm/cxo;
    .locals 1

    invoke-interface {p0}, Lm/cxo;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    add-int/2addr v0, v0

    :goto_0
    invoke-interface {p0, v0}, Lm/cxo;->f(I)Lm/cxo;

    move-result-object p0

    return-object p0
.end method

.method public static q(Lm/cxq;)Lm/cxq;
    .locals 1

    invoke-interface {p0}, Lm/cxq;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    add-int/2addr v0, v0

    :goto_0
    invoke-interface {p0, v0}, Lm/cxq;->a(I)Lm/cxq;

    move-result-object p0

    return-object p0
.end method

.method public static r(Lm/cxr;)Lm/cxr;
    .locals 1

    invoke-interface {p0}, Lm/cxr;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    add-int/2addr v0, v0

    :goto_0
    invoke-interface {p0, v0}, Lm/cxr;->d(I)Lm/cxr;

    move-result-object p0

    return-object p0
.end method

.method static varargs t(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unexpected exception thrown by generated accessor method."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method protected static u(Lm/cyq;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lm/czb;

    invoke-direct {v0, p0, p1, p2}, Lm/czb;-><init>(Lm/cyq;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method protected static x(Ljava/lang/Class;Lm/cxk;)V
    .locals 1

    invoke-virtual {p1}, Lm/cxk;->w()V

    sget-object v0, Lm/cxk;->an:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method protected static final y(Lm/cxk;Z)Z
    .locals 2

    const v0, 0x1

    invoke-virtual {p0, v0}, Lm/cxk;->A(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    if-nez v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object v1, Lm/cyz;->a:Lm/cyz;

    invoke-virtual {v1, p0}, Lm/cyz;->b(Ljava/lang/Object;)Lm/czg;

    move-result-object v1

    invoke-interface {v1, p0}, Lm/czg;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz p1, :cond_3

    if-eq v0, v1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    move-object p1, p0

    :goto_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lm/cxk;->a(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v1
.end method


# virtual methods
.method public final A(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lm/cxk;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected abstract a(ILjava/lang/Object;)Ljava/lang/Object;
.end method

.method public final synthetic bY()Lm/cyp;
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lm/cxk;->A(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cxg;

    invoke-virtual {v0, p0}, Lm/cxg;->n(Lm/cxk;)V

    return-object v0
.end method

.method public final synthetic bd()Lm/cyp;
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lm/cxk;->A(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cxg;

    return-object v0
.end method

.method public final c(Lm/czg;)I
    .locals 3

    invoke-virtual {p0}, Lm/cxk;->z()Z

    move-result v0

    const-string v1, "serialized size must be non-negative, was "

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lm/cxk;->j(Lm/czg;)I

    move-result p1

    if-ltz p1, :cond_0

    return p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p1, v1}, Lm/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, p0, Lm/cxk;->ao:I

    const v2, 0x7fffffff

    and-int/2addr v0, v2

    if-eq v0, v2, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0, p1}, Lm/cxk;->j(Lm/czg;)I

    move-result p1

    if-ltz p1, :cond_3

    iget v0, p0, Lm/cxk;->ao:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    or-int/2addr v0, p1

    iput v0, p0, Lm/cxk;->ao:I

    return p1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p1, v1}, Lm/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    sget-object v0, Lm/cyz;->a:Lm/cyz;

    invoke-virtual {v0, p0}, Lm/cyz;->b(Ljava/lang/Object;)Lm/czg;

    move-result-object v0

    check-cast p1, Lm/cxk;

    invoke-interface {v0, p0, p1}, Lm/czg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f(Lm/cwt;)V
    .locals 2

    sget-object v0, Lm/cyz;->a:Lm/cyz;

    invoke-virtual {v0, p0}, Lm/cyz;->b(Ljava/lang/Object;)Lm/czg;

    move-result-object v0

    iget-object v1, p1, Lm/cwt;->f:Lm/cwu;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lm/cwu;

    invoke-direct {v1, p1}, Lm/cwu;-><init>(Lm/cwt;)V

    :goto_0
    invoke-interface {v0, p0, v1}, Lm/czg;->m(Ljava/lang/Object;Lm/cwu;)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lm/cxk;->z()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lm/cxk;->am:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lm/cxk;->i()I

    move-result v0

    iput v0, p0, Lm/cxk;->am:I

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p0}, Lm/cxk;->i()I

    move-result v0

    return v0
.end method

.method final i()I
    .locals 1

    sget-object v0, Lm/cyz;->a:Lm/cyz;

    invoke-virtual {v0, p0}, Lm/cyz;->b(Ljava/lang/Object;)Lm/czg;

    move-result-object v0

    invoke-interface {v0, p0}, Lm/czg;->b(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final j(Lm/czg;)I
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lm/cyz;->a:Lm/cyz;

    invoke-virtual {p1, p0}, Lm/cyz;->b(Ljava/lang/Object;)Lm/czg;

    move-result-object p1

    invoke-interface {p1, p0}, Lm/czg;->a(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p1, p0}, Lm/czg;->a(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final synthetic k()Lm/cyq;
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lm/cxk;->A(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cxk;

    return-object v0
.end method

.method public final l()I
    .locals 4

    invoke-virtual {p0}, Lm/cxk;->z()Z

    move-result v0

    const-string v1, "serialized size must be non-negative, was "

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lm/cxk;->j(Lm/czg;)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {v0, v1}, Lm/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    iget v0, p0, Lm/cxk;->ao:I

    const v3, 0x7fffffff

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Lm/cxk;->j(Lm/czg;)I

    move-result v0

    if-ltz v0, :cond_3

    iget v1, p0, Lm/cxk;->ao:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    iput v1, p0, Lm/cxk;->ao:I

    :goto_0
    return v0

    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {v0, v1}, Lm/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final m()Z
    .locals 1

    const v0, 0x1

    invoke-static {p0, v0}, Lm/cxk;->y(Lm/cxk;Z)Z

    move-result v0

    return v0
.end method

.method public final n()Lm/cxg;
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lm/cxk;->A(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cxg;

    return-object v0
.end method

.method public final o()Lm/cxk;
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lm/cxk;->A(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cxk;

    return-object v0
.end method

.method public final s()Lm/cyx;
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lm/cxk;->A(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cyx;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lm/cys;->b(Lm/cyq;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final v()V
    .locals 1

    sget-object v0, Lm/cyz;->a:Lm/cyz;

    invoke-virtual {v0, p0}, Lm/cyz;->b(Ljava/lang/Object;)Lm/czg;

    move-result-object v0

    invoke-interface {v0, p0}, Lm/czg;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lm/cxk;->w()V

    return-void
.end method

.method final w()V
    .locals 2

    iget v0, p0, Lm/cxk;->ao:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lm/cxk;->ao:I

    return-void
.end method

.method public final z()Z
    .locals 2

    iget v0, p0, Lm/cxk;->ao:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
