.class public abstract Lfnav;
.super Lfmyh;


# static fields
.field public static final cc:Ljava/util/Map;


# instance fields
.field public cd:I

.field protected ce:Lfndt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lfnav;->cc:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfmyh;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lfnav;->cd:I

    sget-object v0, Lfndt;->a:Lfndt;

    iput-object v0, p0, Lfnav;->ce:Lfndt;

    return-void
.end method

.method public static A(Lfnbe;)Lfnbe;
    .locals 1

    invoke-interface {p0}, Lfnbe;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    add-int/2addr v0, v0

    :goto_0
    invoke-interface {p0, v0}, Lfnbe;->f(I)Lfnbe;

    move-result-object p0

    return-object p0
.end method

.method public static B(Lfnbf;)Lfnbf;
    .locals 1

    invoke-interface {p0}, Lfnbf;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    add-int/2addr v0, v0

    :goto_0
    invoke-interface {p0, v0}, Lfnbf;->g(I)Lfnbf;

    move-result-object p0

    return-object p0
.end method

.method public static C(Lfnbi;)Lfnbi;
    .locals 1

    invoke-interface {p0}, Lfnbi;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    add-int/2addr v0, v0

    :goto_0
    invoke-interface {p0, v0}, Lfnbi;->f(I)Lfnbi;

    move-result-object p0

    return-object p0
.end method

.method public static D(Lfnbo;)Lfnbo;
    .locals 1

    invoke-interface {p0}, Lfnbo;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    add-int/2addr v0, v0

    :goto_0
    invoke-interface {p0, v0}, Lfnbo;->e(I)Lfnbo;

    move-result-object p0

    return-object p0
.end method

.method static varargs F(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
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

.method protected static I(Ljava/lang/Class;Lfnav;)V
    .locals 1

    invoke-virtual {p1}, Lfnav;->H()V

    sget-object v0, Lfnav;->cc:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method protected static final J(Lfnav;Z)Z
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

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
    sget-object v1, Lfncw;->a:Lfncw;

    invoke-virtual {v1, p0}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v1

    invoke-interface {v1, p0}, Lfnde;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz p1, :cond_3

    if-eq v0, v1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    move-object p1, p0

    :goto_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lfnav;->gR(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v1
.end method

.method public static M(Lfnav;)V
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lfnav;->U()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lfndr;

    invoke-direct {p0}, Lfndr;-><init>()V

    invoke-virtual {p0}, Lfndr;->a()Lfnbr;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static N(Lfncn;Ljava/lang/Object;Lfncn;ILfnee;)Lfnau;
    .locals 2

    new-instance v0, Lfnau;

    new-instance v1, Lfnat;

    invoke-direct {v1, p3, p4}, Lfnat;-><init>(ILfnee;)V

    invoke-direct {v0, p0, p1, p2, v1}, Lfnau;-><init>(Lfncn;Ljava/lang/Object;Lfncn;Lfnat;)V

    return-object v0
.end method

.method public static x(Lfnav;[BIILfnab;)Lfnav;
    .locals 7

    if-nez p3, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lfnav;->w()Lfnav;

    move-result-object p0

    :try_start_0
    sget-object v0, Lfncw;->a:Lfncw;

    invoke-virtual {v0, p0}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v6

    add-int v4, p2, p3

    new-instance v5, Lfmym;

    invoke-direct {v5, p4}, Lfmym;-><init>(Lfnab;)V

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-interface/range {v0 .. v5}, Lfnde;->i(Ljava/lang/Object;[BIILfmym;)V

    invoke-interface {v6, p0}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lfndr; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Lfnbr;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_1
    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Lfndr;->a()Lfnbr;

    move-result-object p0

    throw p0

    :catch_3
    move-exception p0

    iget-boolean p1, p0, Lfnbr;->a:Z

    if-eqz p1, :cond_2

    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_2
    throw p0
.end method

.method public static y(Lfnaz;)Lfnaz;
    .locals 1

    invoke-interface {p0}, Lfnaz;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    add-int/2addr v0, v0

    :goto_0
    invoke-interface {p0, v0}, Lfnaz;->d(I)Lfnaz;

    move-result-object p0

    return-object p0
.end method

.method public static z(Lfnba;)Lfnba;
    .locals 1

    invoke-interface {p0}, Lfnba;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    add-int/2addr v0, v0

    :goto_0
    invoke-interface {p0, v0}, Lfnba;->f(I)Lfnba;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final E()Lfncu;
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncu;

    return-object p0
.end method

.method protected final G()V
    .locals 1

    sget-object v0, Lfncw;->a:Lfncw;

    invoke-virtual {v0, p0}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v0

    invoke-interface {v0, p0}, Lfnde;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfnav;->H()V

    return-void
.end method

.method final H()V
    .locals 2

    iget v0, p0, Lfnav;->cd:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lfnav;->cd:I

    return-void
.end method

.method public final K()Z
    .locals 1

    iget p0, p0, Lfnav;->cd:I

    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final L(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfnav;->gR(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic S()Lfncn;
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnav;

    return-object p0
.end method

.method public final U()Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lfnav;->J(Lfnav;Z)Z

    move-result p0

    return p0
.end method

.method public final synthetic dB()Lfncm;
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    return-object p0
.end method

.method public final synthetic eZ()Lfncm;
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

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
    sget-object v0, Lfncw;->a:Lfncw;

    invoke-virtual {v0, p0}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v0

    check-cast p1, Lfnav;

    invoke-interface {v0, p0, p1}, Lfnde;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final fo(Lfmzr;)V
    .locals 2

    sget-object v0, Lfncw;->a:Lfncw;

    invoke-virtual {v0, p0}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v0

    iget-object v1, p1, Lfmzr;->f:Lfmzs;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lfmzs;

    invoke-direct {v1, p1}, Lfmzs;-><init>(Lfmzr;)V

    :goto_0
    invoke-interface {v0, p0, v1}, Lfnde;->m(Ljava/lang/Object;Lfmzs;)V

    return-void
.end method

.method protected abstract gR(ILjava/lang/Object;)Ljava/lang/Object;
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lfnav;->cb:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnav;->r()I

    move-result v0

    iput v0, p0, Lfnav;->cb:I

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p0}, Lfnav;->r()I

    move-result p0

    return p0
.end method

.method public final m(Lfnde;)I
    .locals 3

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result v0

    const-string v1, "serialized size must be non-negative, was "

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lfnav;->s(Lfnde;)I

    move-result p0

    if-ltz p0, :cond_0

    return p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {p0, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v0, p0, Lfnav;->cd:I

    const v2, 0x7fffffff

    and-int/2addr v0, v2

    if-eq v0, v2, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0, p1}, Lfnav;->s(Lfnde;)I

    move-result p1

    if-ltz p1, :cond_3

    iget v0, p0, Lfnav;->cd:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    or-int/2addr v0, p1

    iput v0, p0, Lfnav;->cd:I

    return p1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p1, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final r()I
    .locals 1

    sget-object v0, Lfncw;->a:Lfncw;

    invoke-virtual {v0, p0}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v0

    invoke-interface {v0, p0}, Lfnde;->b(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final s(Lfnde;)I
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lfncw;->a:Lfncw;

    invoke-virtual {p1, p0}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object p1

    invoke-interface {p1, p0}, Lfnde;->a(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p1, p0}, Lfnde;->a(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final t()I
    .locals 4

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result v0

    const-string v1, "serialized size must be non-negative, was "

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lfnav;->s(Lfnde;)I

    move-result p0

    if-ltz p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p0, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, p0, Lfnav;->cd:I

    const v3, 0x7fffffff

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_2

    :goto_0
    move p0, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2}, Lfnav;->s(Lfnde;)I

    move-result v0

    if-ltz v0, :cond_3

    iget v1, p0, Lfnav;->cd:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    iput v1, p0, Lfnav;->cd:I

    goto :goto_0

    :goto_1
    return p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v0, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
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

    invoke-static {p0, v1, v0}, Lfncp;->b(Lfncn;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lfnao;
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    return-object p0
.end method

.method public final v(Lfnav;)Lfnao;
    .locals 0

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    invoke-virtual {p0, p1}, Lfnao;->W(Lfnav;)V

    return-object p0
.end method

.method public final w()Lfnav;
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnav;

    return-object p0
.end method
