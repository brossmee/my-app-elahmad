.class final Lfncq;
.super Ljava/lang/Object;

# interfaces
.implements Lfnde;


# static fields
.field public static final a:[I

.field public static final b:Lsun/misc/Unsafe;


# instance fields
.field private final c:[I

.field private final d:[Ljava/lang/Object;

.field private final e:I

.field private final f:I

.field private final g:Lfncn;

.field private final h:Z

.field private final i:Z

.field private final j:[I

.field private final k:I

.field private final l:I

.field private final m:Lfnds;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lfncq;->a:[I

    invoke-static {}, Lfndy;->j()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lfncq;->b:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILfncn;[IIILfnds;Lfnac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfncq;->c:[I

    iput-object p2, p0, Lfncq;->d:[Ljava/lang/Object;

    iput p3, p0, Lfncq;->e:I

    iput p4, p0, Lfncq;->f:I

    instance-of p1, p5, Lfnav;

    iput-boolean p1, p0, Lfncq;->i:Z

    const/4 p1, 0x0

    if-eqz p10, :cond_0

    instance-of p2, p5, Lfnar;

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, Lfncq;->h:Z

    iput-object p6, p0, Lfncq;->j:[I

    iput p7, p0, Lfncq;->k:I

    iput p8, p0, Lfncq;->l:I

    iput-object p9, p0, Lfncq;->m:Lfnds;

    iput-object p5, p0, Lfncq;->g:Lfncn;

    return-void
.end method

.method private final A(Ljava/lang/Object;ILjava/lang/Object;Lfnds;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-direct {p0, p2}, Lfncq;->p(I)I

    move-result v0

    invoke-direct {p0, p2}, Lfncq;->v(I)I

    move-result v1

    invoke-static {v1}, Lfncq;->w(I)J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p3

    :cond_0
    invoke-direct {p0, p2}, Lfncq;->y(I)Lfnbd;

    move-result-object v1

    if-nez v1, :cond_1

    return-object p3

    :cond_1
    check-cast p1, Lfnch;

    invoke-direct {p0, p2}, Lfncq;->B(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfnci;->a(Ljava/lang/Object;)Lfncf;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1, v2}, Lfnbd;->a(I)Z

    move-result v2

    if-nez v2, :cond_2

    if-nez p3, :cond_3

    invoke-virtual {p4, p5}, Lfnds;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    :cond_3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lfncg;->a(Lfncf;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    sget-object v3, Lfmzd;->b:Lfmzd;

    new-array v2, v2, [B

    invoke-static {v2}, Lfmzr;->ai([B)Lfmzr;

    move-result-object v3

    :try_start_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {v3, p0, v4, p2}, Lfncg;->b(Lfmzr;Lfncf;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3, v2}, Lfmyx;->a(Lfmzr;[B)Lfmzd;

    move-result-object p2

    invoke-virtual {p4, p3, v0, p2}, Lfnds;->c(Ljava/lang/Object;ILfmzd;)V

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    return-object p3
.end method

.method private final B(I)Ljava/lang/Object;
    .locals 0

    div-int/lit8 p1, p1, 0x3

    iget-object p0, p0, Lfncq;->d:[Ljava/lang/Object;

    add-int/2addr p1, p1

    aget-object p0, p0, p1

    return-object p0
.end method

.method private final C(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0, p2}, Lfncq;->z(I)Lfnde;

    move-result-object v0

    invoke-direct {p0, p2}, Lfncq;->v(I)I

    move-result v1

    invoke-static {v1}, Lfncq;->w(I)J

    move-result-wide v1

    invoke-direct {p0, p1, p2}, Lfncq;->N(Ljava/lang/Object;I)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v0}, Lfnde;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lfncq;->b:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfncq;->Q(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Lfnde;->e()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Lfnde;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method private final D(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0, p3}, Lfncq;->z(I)Lfnde;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {v0}, Lfnde;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p2, Lfncq;->b:Lsun/misc/Unsafe;

    invoke-direct {p0, p3}, Lfncq;->v(I)I

    move-result p0

    invoke-static {p0}, Lfncq;->w(I)J

    move-result-wide v1

    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfncq;->Q(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Lfnde;->e()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Lfnde;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method private static E(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p0}, Lfncq;->Q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Mutating immutable message: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final F(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    invoke-direct {p0, p2, p3}, Lfncq;->N(Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p3}, Lfncq;->v(I)I

    move-result v0

    invoke-static {v0}, Lfncq;->w(I)J

    move-result-wide v0

    sget-object v2, Lfncq;->b:Lsun/misc/Unsafe;

    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-direct {p0, p3}, Lfncq;->z(I)Lfnde;

    move-result-object p2

    invoke-direct {p0, p1, p3}, Lfncq;->N(Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lfncq;->Q(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lfnde;->e()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4, v3}, Lfnde;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-direct {p0, p1, p3}, Lfncq;->H(Ljava/lang/Object;I)V

    return-void

    :cond_2
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfncq;->Q(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-interface {p2}, Lfnde;->e()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p3, p0}, Lfnde;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p3

    :cond_3
    invoke-interface {p2, p0, v3}, Lfnde;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p3}, Lfncq;->p(I)I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Source subfield "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is present but null: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final G(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 6

    invoke-direct {p0, p3}, Lfncq;->p(I)I

    move-result v0

    invoke-direct {p0, p2, v0, p3}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p3}, Lfncq;->v(I)I

    move-result v1

    invoke-static {v1}, Lfncq;->w(I)J

    move-result-wide v1

    sget-object v3, Lfncq;->b:Lsun/misc/Unsafe;

    invoke-virtual {v3, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-direct {p0, p3}, Lfncq;->z(I)Lfnde;

    move-result-object p2

    invoke-direct {p0, p1, v0, p3}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v4}, Lfncq;->Q(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3, p1, v1, v2, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lfnde;->e()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2, v5, v4}, Lfnde;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-direct {p0, p1, v0, p3}, Lfncq;->I(Ljava/lang/Object;II)V

    return-void

    :cond_2
    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfncq;->Q(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-interface {p2}, Lfnde;->e()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p3, p0}, Lfnde;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p3

    :cond_3
    invoke-interface {p2, p0, v4}, Lfnde;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p3}, Lfncq;->p(I)I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Source subfield "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is present but null: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final H(Ljava/lang/Object;I)V
    .locals 4

    invoke-direct {p0, p2}, Lfncq;->s(I)I

    move-result p0

    const p2, 0xfffff

    and-int/2addr p2, p0

    int-to-long v0, p2

    const-wide/32 v2, 0xfffff

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    invoke-static {p1, v0, v1}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result p2

    const/4 v2, 0x1

    shl-int p0, v2, p0

    or-int/2addr p0, p2

    invoke-static {p1, v0, v1, p0}, Lfndy;->t(Ljava/lang/Object;JI)V

    return-void
.end method

.method private final I(Ljava/lang/Object;II)V
    .locals 2

    invoke-direct {p0, p3}, Lfncq;->s(I)I

    move-result p0

    const p3, 0xfffff

    and-int/2addr p0, p3

    int-to-long v0, p0

    invoke-static {p1, v0, v1, p2}, Lfndy;->t(Ljava/lang/Object;JI)V

    return-void
.end method

.method private final J(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    sget-object v0, Lfncq;->b:Lsun/misc/Unsafe;

    invoke-direct {p0, p2}, Lfncq;->v(I)I

    move-result v1

    invoke-static {v1}, Lfncq;->w(I)J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lfncq;->H(Ljava/lang/Object;I)V

    return-void
.end method

.method private final K(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    sget-object v0, Lfncq;->b:Lsun/misc/Unsafe;

    invoke-direct {p0, p3}, Lfncq;->v(I)I

    move-result v1

    invoke-static {v1}, Lfncq;->w(I)J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lfncq;->I(Ljava/lang/Object;II)V

    return-void
.end method

.method private final L(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0

    invoke-direct {p0, p1, p3}, Lfncq;->N(Ljava/lang/Object;I)Z

    move-result p1

    invoke-direct {p0, p2, p3}, Lfncq;->N(Ljava/lang/Object;I)Z

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static M(I)Z
    .locals 1

    const/high16 v0, 0x20000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final N(Ljava/lang/Object;I)Z
    .locals 6

    invoke-direct {p0, p2}, Lfncq;->s(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v1, v0

    int-to-long v1, v1

    const-wide/32 v3, 0xfffff

    cmp-long v3, v1, v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_14

    invoke-direct {p0, p2}, Lfncq;->v(I)I

    move-result p0

    invoke-static {p0}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {p0}, Lfncq;->u(I)I

    move-result p0

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_0
    invoke-static {p1, v0, v1}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return v5

    :cond_0
    return v4

    :pswitch_1
    invoke-static {p1, v0, v1}, Lfndy;->f(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    return v5

    :cond_1
    return v4

    :pswitch_2
    invoke-static {p1, v0, v1}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_2

    return v5

    :cond_2
    return v4

    :pswitch_3
    invoke-static {p1, v0, v1}, Lfndy;->f(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    return v5

    :cond_3
    return v4

    :pswitch_4
    invoke-static {p1, v0, v1}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_4

    return v5

    :cond_4
    return v4

    :pswitch_5
    invoke-static {p1, v0, v1}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_5

    return v5

    :cond_5
    return v4

    :pswitch_6
    invoke-static {p1, v0, v1}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_6

    return v5

    :cond_6
    return v4

    :pswitch_7
    sget-object p0, Lfmzd;->b:Lfmzd;

    invoke-static {p1, v0, v1}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfmzd;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v5

    :cond_7
    return v4

    :pswitch_8
    invoke-static {p1, v0, v1}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_8

    return v5

    :cond_8
    return v4

    :pswitch_9
    invoke-static {p1, v0, v1}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_a

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    return v5

    :cond_9
    return v4

    :cond_a
    instance-of p1, p0, Lfmzd;

    if-eqz p1, :cond_c

    sget-object p1, Lfmzd;->b:Lfmzd;

    invoke-virtual {p1, p0}, Lfmzd;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v5

    :cond_b
    return v4

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_a
    invoke-static {p1, v0, v1}, Lfndy;->x(Ljava/lang/Object;J)Z

    move-result p0

    return p0

    :pswitch_b
    invoke-static {p1, v0, v1}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_d

    return v5

    :cond_d
    return v4

    :pswitch_c
    invoke-static {p1, v0, v1}, Lfndy;->f(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_e

    return v5

    :cond_e
    return v4

    :pswitch_d
    invoke-static {p1, v0, v1}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_f

    return v5

    :cond_f
    return v4

    :pswitch_e
    invoke-static {p1, v0, v1}, Lfndy;->f(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_10

    return v5

    :cond_10
    return v4

    :pswitch_f
    invoke-static {p1, v0, v1}, Lfndy;->f(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_11

    return v5

    :cond_11
    return v4

    :pswitch_10
    invoke-static {p1, v0, v1}, Lfndy;->c(Ljava/lang/Object;J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_12

    return v5

    :cond_12
    return v4

    :pswitch_11
    invoke-static {p1, v0, v1}, Lfndy;->b(Ljava/lang/Object;J)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_13

    return v5

    :cond_13
    return v4

    :cond_14
    ushr-int/lit8 p0, v0, 0x14

    shl-int p0, v5, p0

    invoke-static {p1, v1, v2}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_15

    return v5

    :cond_15
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final O(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-direct {p0, p1, p2}, Lfncq;->N(Ljava/lang/Object;I)Z

    move-result p0

    return p0

    :cond_0
    and-int p0, p4, p5

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static P(Ljava/lang/Object;ILfnde;)Z
    .locals 2

    invoke-static {p1}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Lfnde;->k(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static Q(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lfnav;

    if-eqz v0, :cond_1

    check-cast p0, Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private final R(Ljava/lang/Object;II)Z
    .locals 2

    invoke-direct {p0, p3}, Lfncq;->s(I)I

    move-result p0

    const p3, 0xfffff

    and-int/2addr p0, p3

    int-to-long v0, p0

    invoke-static {p1, v0, v1}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result p0

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static S(Ljava/lang/Object;J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final T(Ljava/lang/Object;ILfmzk;)V
    .locals 2

    invoke-static {p2}, Lfncq;->M(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-virtual {p3}, Lfmzk;->v()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, v1, p0}, Lfndy;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean p0, p0, Lfncq;->i:Z

    if-eqz p0, :cond_1

    invoke-static {p2}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-virtual {p3}, Lfmzk;->u()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, v1, p0}, Lfndy;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p2}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-virtual {p3}, Lfmzk;->o()Lfmzd;

    move-result-object p0

    invoke-static {p1, v0, v1, p0}, Lfndy;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method private static final U([BIILfnee;Ljava/lang/Class;Lfmym;)I
    .locals 1

    sget-object v0, Lfnee;->a:Lfnee;

    invoke-virtual {p3}, Lfnee;->ordinal()I

    move-result p3

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unsupported field type."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-static {p0, p1, p5}, Lfmyn;->o([BILfmym;)I

    move-result p0

    iget-wide p1, p5, Lfmym;->b:J

    invoke-static {p1, p2}, Lfmzj;->M(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lfmym;->c:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_2
    invoke-static {p0, p1, p5}, Lfmyn;->l([BILfmym;)I

    move-result p0

    iget p1, p5, Lfmym;->a:I

    invoke-static {p1}, Lfmzj;->K(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lfmym;->c:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_3
    invoke-static {p0, p1, p5}, Lfmyn;->c([BILfmym;)I

    move-result p0

    goto/16 :goto_2

    :pswitch_4
    sget-object p3, Lfncw;->a:Lfncw;

    invoke-virtual {p3, p4}, Lfncw;->a(Ljava/lang/Class;)Lfnde;

    move-result-object p3

    invoke-static {p3, p0, p1, p2, p5}, Lfmyn;->f(Lfnde;[BIILfmym;)I

    move-result p0

    goto :goto_2

    :pswitch_5
    invoke-static {p0, p1, p5}, Lfmyn;->j([BILfmym;)I

    move-result p0

    goto :goto_2

    :pswitch_6
    invoke-static {p0, p1, p5}, Lfmyn;->o([BILfmym;)I

    move-result p0

    iget-wide p1, p5, Lfmym;->b:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p5, Lfmym;->c:Ljava/lang/Object;

    goto :goto_2

    :pswitch_7
    add-int/lit8 p2, p1, 0x4

    invoke-static {p0, p1}, Lfmyn;->d([BI)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p5, Lfmym;->c:Ljava/lang/Object;

    goto :goto_1

    :pswitch_8
    add-int/lit8 p2, p1, 0x8

    invoke-static {p0, p1}, Lfmyn;->s([BI)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p5, Lfmym;->c:Ljava/lang/Object;

    goto :goto_1

    :pswitch_9
    invoke-static {p0, p1, p5}, Lfmyn;->l([BILfmym;)I

    move-result p0

    iget p1, p5, Lfmym;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lfmym;->c:Ljava/lang/Object;

    goto :goto_2

    :pswitch_a
    invoke-static {p0, p1, p5}, Lfmyn;->o([BILfmym;)I

    move-result p0

    iget-wide p1, p5, Lfmym;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lfmym;->c:Ljava/lang/Object;

    goto :goto_2

    :pswitch_b
    add-int/lit8 p2, p1, 0x4

    invoke-static {p0, p1}, Lfmyn;->b([BI)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, p5, Lfmym;->c:Ljava/lang/Object;

    goto :goto_1

    :pswitch_c
    add-int/lit8 p2, p1, 0x8

    invoke-static {p0, p1}, Lfmyn;->a([BI)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, p5, Lfmym;->c:Ljava/lang/Object;

    :goto_1
    move p0, p2

    :goto_2
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static final V(ILjava/lang/Object;Lfmzs;)V
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, p0, p1}, Lfmzs;->q(ILjava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, Lfmzd;

    invoke-virtual {p2, p0, p1}, Lfmzs;->b(ILfmzd;)V

    return-void
.end method

.method static d(Ljava/lang/Object;)Lfndt;
    .locals 2

    check-cast p0, Lfnav;

    iget-object v0, p0, Lfnav;->ce:Lfndt;

    sget-object v1, Lfndt;->a:Lfndt;

    if-ne v0, v1, :cond_0

    new-instance v0, Lfndt;

    invoke-direct {v0}, Lfndt;-><init>()V

    iput-object v0, p0, Lfnav;->ce:Lfndt;

    :cond_0
    return-object v0
.end method

.method public static f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Field "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private static n(Ljava/lang/Object;J)D
    .locals 0

    invoke-static {p0, p1, p2}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method private static o(Ljava/lang/Object;J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method private final p(I)I
    .locals 0

    iget-object p0, p0, Lfncq;->c:[I

    aget p0, p0, p1

    return p0
.end method

.method private static q(Ljava/lang/Object;J)I
    .locals 0

    invoke-static {p0, p1, p2}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private final r(I)I
    .locals 1

    iget v0, p0, Lfncq;->e:I

    if-lt p1, v0, :cond_0

    iget v0, p0, Lfncq;->f:I

    if-gt p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lfncq;->t(II)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private final s(I)I
    .locals 0

    iget-object p0, p0, Lfncq;->c:[I

    add-int/lit8 p1, p1, 0x2

    aget p0, p0, p1

    return p0
.end method

.method private final t(II)I
    .locals 5

    iget-object v0, p0, Lfncq;->c:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x3

    const/4 v1, -0x1

    add-int/2addr v0, v1

    :goto_0
    if-gt p2, v0, :cond_2

    add-int v2, v0, p2

    ushr-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v2, 0x3

    invoke-direct {p0, v3}, Lfncq;->p(I)I

    move-result v4

    if-ne p1, v4, :cond_0

    return v3

    :cond_0
    if-ge p1, v4, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private static u(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private final v(I)I
    .locals 0

    iget-object p0, p0, Lfncq;->c:[I

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    return p0
.end method

.method private static w(I)J
    .locals 2

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method private static x(Ljava/lang/Object;J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method private final y(I)Lfnbd;
    .locals 0

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    iget-object p0, p0, Lfncq;->d:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    check-cast p0, Lfnbd;

    return-object p0
.end method

.method private final z(I)Lfnde;
    .locals 3

    iget-object v0, p0, Lfncq;->d:[Ljava/lang/Object;

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    aget-object v1, v0, p1

    check-cast v1, Lfnde;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v1, p1, 0x1

    sget-object v2, Lfncw;->a:Lfncw;

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lfncw;->a(Ljava/lang/Class;)Lfnde;

    move-result-object v0

    iget-object p0, p0, Lfncq;->d:[Ljava/lang/Object;

    aput-object v0, p0, p1

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    sget-object v8, Lfncq;->b:Lsun/misc/Unsafe;

    const v10, 0xfffff

    move v0, v10

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    iget-object v2, v6, Lfncq;->c:[I

    array-length v2, v2

    if-ge v11, v2, :cond_1d

    invoke-direct {v6, v11}, Lfncq;->v(I)I

    move-result v2

    invoke-static {v2}, Lfncq;->u(I)I

    move-result v3

    invoke-direct {v6, v11}, Lfncq;->p(I)I

    move-result v13

    iget-object v4, v6, Lfncq;->c:[I

    add-int/lit8 v5, v11, 0x2

    aget v4, v4, v5

    and-int v5, v4, v10

    const/16 v14, 0x11

    if-gt v3, v14, :cond_2

    if-eq v5, v0, :cond_1

    if-ne v5, v10, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    int-to-long v0, v5

    invoke-virtual {v8, v7, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    :goto_1
    move v1, v0

    move v0, v5

    :cond_1
    ushr-int/lit8 v4, v4, 0x14

    const/4 v5, 0x1

    shl-int v4, v5, v4

    move v14, v0

    move v15, v1

    move v5, v4

    goto :goto_2

    :cond_2
    move v14, v0

    move v15, v1

    const/4 v5, 0x0

    :goto_2
    invoke-static {v2}, Lfncq;->w(I)J

    move-result-wide v1

    sget-object v0, Lfnaj;->J:Lfnaj;

    iget v0, v0, Lfnaj;->Z:I

    if-lt v3, v0, :cond_3

    sget-object v0, Lfnaj;->W:Lfnaj;

    iget v0, v0, Lfnaj;->Z:I

    :cond_3
    packed-switch v3, :pswitch_data_0

    goto/16 :goto_17

    :pswitch_0
    invoke-direct {v6, v7, v13, v11}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncn;

    invoke-direct {v6, v11}, Lfncq;->z(I)Lfnde;

    move-result-object v1

    invoke-static {v13, v0, v1}, Lfmzr;->L(ILfncn;Lfnde;)I

    move-result v0

    goto/16 :goto_16

    :pswitch_1
    invoke-direct {v6, v7, v13, v11}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v7, v1, v2}, Lfncq;->x(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, Lfmzr;->X(IJ)I

    move-result v0

    goto/16 :goto_16

    :pswitch_2
    invoke-direct {v6, v7, v13, v11}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v7, v1, v2}, Lfncq;->q(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v13, v0}, Lfmzr;->V(II)I

    move-result v0

    goto/16 :goto_16

    :pswitch_3
    invoke-direct {v6, v7, v13, v11}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v13}, Lfmzr;->aC(I)I

    move-result v0

    goto/16 :goto_16

    :pswitch_4
    invoke-direct {v6, v7, v13, v11}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v13}, Lfmzr;->aB(I)I

    move-result v0

    goto/16 :goto_16

    :pswitch_5
    invoke-direct {v6, v7, v13, v11}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v7, v1, v2}, Lfncq;->q(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v13, v0}, Lfmzr;->K(II)I

    move-result v0

    goto/16 :goto_16

    :pswitch_6
    invoke-direct {v6, v7, v13, v11}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v7, v1, v2}, Lfncq;->q(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v13, v0}, Lfmzr;->ac(II)I

    move-result v0

    goto/16 :goto_16

    :pswitch_7
    invoke-direct {v6, v7, v13, v11}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmzd;

    invoke-static {v13, v0}, Lfmzr;->I(ILfmzd;)I

    move-result v0

    goto/16 :goto_16

    :pswitch_8
    invoke-direct {v6, v7, v13, v11}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v6, v11}, Lfncq;->z(I)Lfnde;

    move-result-object v1

    invoke-static {v13, v0, v1}, Lfndf;->f(ILjava/lang/Object;Lfnde;)I

    move-result v0

    goto/16 :goto_16

    :pswitch_9
    invoke-direct {v6, v7, v13, v11}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lfmzd;

    if-eqz v1, :cond_4

    check-cast v0, Lfmzd;

    invoke-static {v13, v0}, Lfmzr;->I(ILfmzd;)I

    move-result v0

    goto/16 :goto_16

    :cond_4
    check-cast v0, Ljava/lang/String;

    invoke-static {v13, v0}, Lfmzr;->Z(ILjava/lang/String;)I

    move-result v0

    goto/16 :goto_16

    :pswitch_a
    invoke-direct {v6, v7, v13, v11}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v13}, Lfmzr;->aw(I)I

    move-result v0

    goto/16 :goto_16

    :pswitch_b
    invoke-direct {v6, v7, v13, v11}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v13}, Lfmzr;->ay(I)I

    move-result v0

    goto/16 :goto_16

    :pswitch_c
    invoke-direct {v6, v7, v13, v11}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v13}, Lfmzr;->az(I)I

    move-result v0

    goto/16 :goto_16

    :pswitch_d
    invoke-direct {v6, v7, v13, v11}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v7, v1, v2}, Lfncq;->q(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v13, v0}, Lfmzr;->M(II)I

    move-result v0

    goto/16 :goto_16

    :pswitch_e
    invoke-direct {v6, v7, v13, v11}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v7, v1, v2}, Lfncq;->x(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, Lfmzr;->ae(IJ)I

    move-result v0

    goto/16 :goto_16

    :pswitch_f
    invoke-direct {v6, v7, v13, v11}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v7, v1, v2}, Lfncq;->x(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, Lfmzr;->O(IJ)I

    move-result v0

    goto/16 :goto_16

    :pswitch_10
    invoke-direct {v6, v7, v13, v11}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v13}, Lfmzr;->aA(I)I

    move-result v0

    goto/16 :goto_16

    :pswitch_11
    invoke-direct {v6, v7, v13, v11}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v13}, Lfmzr;->ax(I)I

    move-result v0

    goto/16 :goto_16

    :pswitch_12
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v6, v11}, Lfncq;->B(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v0, Lfnch;

    check-cast v1, Lfncg;

    invoke-virtual {v0}, Lfnch;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_10

    :cond_5
    invoke-virtual {v0}, Lfnch;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13}, Lfmzr;->ab(I)I

    move-result v5

    iget-object v9, v1, Lfncg;->a:Lfncf;

    invoke-static {v9, v4, v3}, Lfncg;->a(Lfncf;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lfmzr;->R(I)I

    move-result v3

    add-int/2addr v5, v3

    add-int/2addr v2, v5

    goto :goto_3

    :pswitch_13
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v6, v11}, Lfncq;->z(I)Lfnde;

    move-result-object v1

    sget-object v2, Lfndf;->a:Lfnds;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_6

    const/4 v4, 0x0

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_4
    if-ge v3, v2, :cond_7

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfncn;

    invoke-static {v13, v5, v1}, Lfmzr;->L(ILfncn;Lfnde;)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    add-int/2addr v12, v4

    goto/16 :goto_17

    :pswitch_14
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lfndf;->h(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v13}, Lfmzr;->ab(I)I

    move-result v1

    invoke-static {v0}, Lfmzr;->ad(I)I

    move-result v2

    goto/16 :goto_6

    :pswitch_15
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lfndf;->g(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v13}, Lfmzr;->ab(I)I

    move-result v1

    invoke-static {v0}, Lfmzr;->ad(I)I

    move-result v2

    goto/16 :goto_6

    :pswitch_16
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lfndf;->c(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v13}, Lfmzr;->ab(I)I

    move-result v1

    invoke-static {v0}, Lfmzr;->ad(I)I

    move-result v2

    goto/16 :goto_6

    :pswitch_17
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lfndf;->b(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v13}, Lfmzr;->ab(I)I

    move-result v1

    invoke-static {v0}, Lfmzr;->ad(I)I

    move-result v2

    goto/16 :goto_6

    :pswitch_18
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lfndf;->a(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v13}, Lfmzr;->ab(I)I

    move-result v1

    invoke-static {v0}, Lfmzr;->ad(I)I

    move-result v2

    goto/16 :goto_6

    :pswitch_19
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lfndf;->i(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v13}, Lfmzr;->ab(I)I

    move-result v1

    invoke-static {v0}, Lfmzr;->ad(I)I

    move-result v2

    goto/16 :goto_6

    :pswitch_1a
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lfndf;->a:Lfnds;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v13}, Lfmzr;->ab(I)I

    move-result v1

    invoke-static {v0}, Lfmzr;->ad(I)I

    move-result v2

    goto/16 :goto_6

    :pswitch_1b
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lfndf;->b(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v13}, Lfmzr;->ab(I)I

    move-result v1

    invoke-static {v0}, Lfmzr;->ad(I)I

    move-result v2

    goto/16 :goto_6

    :pswitch_1c
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lfndf;->c(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v13}, Lfmzr;->ab(I)I

    move-result v1

    invoke-static {v0}, Lfmzr;->ad(I)I

    move-result v2

    goto :goto_6

    :pswitch_1d
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lfndf;->d(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v13}, Lfmzr;->ab(I)I

    move-result v1

    invoke-static {v0}, Lfmzr;->ad(I)I

    move-result v2

    goto :goto_6

    :pswitch_1e
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lfndf;->j(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v13}, Lfmzr;->ab(I)I

    move-result v1

    invoke-static {v0}, Lfmzr;->ad(I)I

    move-result v2

    goto :goto_6

    :pswitch_1f
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lfndf;->e(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v13}, Lfmzr;->ab(I)I

    move-result v1

    invoke-static {v0}, Lfmzr;->ad(I)I

    move-result v2

    goto :goto_6

    :pswitch_20
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lfndf;->b(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v13}, Lfmzr;->ab(I)I

    move-result v1

    invoke-static {v0}, Lfmzr;->ad(I)I

    move-result v2

    goto :goto_6

    :pswitch_21
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lfndf;->c(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v13}, Lfmzr;->ab(I)I

    move-result v1

    invoke-static {v0}, Lfmzr;->ad(I)I

    move-result v2

    :goto_6
    add-int/2addr v1, v2

    :goto_7
    add-int/2addr v1, v0

    :cond_8
    :goto_8
    add-int/2addr v12, v1

    goto/16 :goto_17

    :pswitch_22
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lfndf;->a:Lfnds;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_9

    :goto_9
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_9
    invoke-static {v0}, Lfndf;->h(Ljava/util/List;)I

    move-result v0

    invoke-static {v13}, Lfmzr;->ab(I)I

    move-result v2

    :goto_a
    mul-int/2addr v1, v2

    add-int/2addr v0, v1

    goto/16 :goto_16

    :pswitch_23
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lfndf;->a:Lfnds;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_9

    :cond_a
    invoke-static {v0}, Lfndf;->g(Ljava/util/List;)I

    move-result v0

    invoke-static {v13}, Lfmzr;->ab(I)I

    move-result v2

    goto :goto_a

    :pswitch_24
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v13, v0}, Lfndf;->C(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_16

    :pswitch_25
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v13, v0}, Lfndf;->B(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_16

    :pswitch_26
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lfndf;->a:Lfnds;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_9

    :cond_b
    invoke-static {v0}, Lfndf;->a(Ljava/util/List;)I

    move-result v0

    invoke-static {v13}, Lfmzr;->ab(I)I

    move-result v2

    goto :goto_a

    :pswitch_27
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lfndf;->a:Lfnds;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_c

    goto :goto_9

    :cond_c
    invoke-static {v0}, Lfndf;->i(Ljava/util/List;)I

    move-result v0

    invoke-static {v13}, Lfmzr;->ab(I)I

    move-result v2

    goto :goto_a

    :pswitch_28
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lfndf;->a:Lfnds;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_d

    :goto_b
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_d
    invoke-static {v13}, Lfmzr;->ab(I)I

    move-result v2

    mul-int/2addr v1, v2

    const/4 v2, 0x0

    :goto_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_8

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfmzd;

    invoke-static {v3}, Lfmzr;->J(Lfmzd;)I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :pswitch_29
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v6, v11}, Lfncq;->z(I)Lfnde;

    move-result-object v1

    sget-object v2, Lfndf;->a:Lfnds;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_e

    const/4 v3, 0x0

    goto :goto_f

    :cond_e
    invoke-static {v13}, Lfmzr;->ab(I)I

    move-result v3

    mul-int/2addr v3, v2

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v2, :cond_10

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Lfnbx;

    if-eqz v9, :cond_f

    check-cast v5, Lfnbx;

    invoke-static {v5}, Lfmzr;->Q(Lfnbx;)I

    move-result v5

    goto :goto_e

    :cond_f
    check-cast v5, Lfncn;

    invoke-static {v5, v1}, Lfmzr;->T(Lfncn;Lfnde;)I

    move-result v5

    :goto_e
    add-int/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_10
    :goto_f
    add-int/2addr v12, v3

    goto/16 :goto_17

    :pswitch_2a
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lfndf;->a:Lfnds;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_11

    :goto_10
    const/4 v2, 0x0

    goto :goto_15

    :cond_11
    invoke-static {v13}, Lfmzr;->ab(I)I

    move-result v2

    mul-int/2addr v2, v1

    instance-of v3, v0, Lfnby;

    if-eqz v3, :cond_13

    check-cast v0, Lfnby;

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v1, :cond_15

    invoke-interface {v0}, Lfnby;->c()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lfmzd;

    if-eqz v5, :cond_12

    check-cast v4, Lfmzd;

    invoke-static {v4}, Lfmzr;->J(Lfmzd;)I

    move-result v4

    goto :goto_12

    :cond_12
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lfmzr;->aa(Ljava/lang/String;)I

    move-result v4

    :goto_12
    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_13
    const/4 v3, 0x0

    :goto_13
    if-ge v3, v1, :cond_15

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lfmzd;

    if-eqz v5, :cond_14

    check-cast v4, Lfmzd;

    invoke-static {v4}, Lfmzr;->J(Lfmzd;)I

    move-result v4

    goto :goto_14

    :cond_14
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lfmzr;->aa(Ljava/lang/String;)I

    move-result v4

    :goto_14
    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_15
    :goto_15
    add-int/2addr v12, v2

    goto/16 :goto_17

    :pswitch_2b
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lfndf;->a:Lfnds;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_9

    :cond_16
    invoke-static {v13}, Lfmzr;->aw(I)I

    move-result v1

    mul-int/2addr v0, v1

    goto/16 :goto_16

    :pswitch_2c
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v13, v0}, Lfndf;->B(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_16

    :pswitch_2d
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v13, v0}, Lfndf;->C(ILjava/util/List;)I

    move-result v0

    goto :goto_16

    :pswitch_2e
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lfndf;->a:Lfnds;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_9

    :cond_17
    invoke-static {v0}, Lfndf;->d(Ljava/util/List;)I

    move-result v0

    invoke-static {v13}, Lfmzr;->ab(I)I

    move-result v2

    goto/16 :goto_a

    :pswitch_2f
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lfndf;->a:Lfnds;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_9

    :cond_18
    invoke-static {v0}, Lfndf;->j(Ljava/util/List;)I

    move-result v0

    invoke-static {v13}, Lfmzr;->ab(I)I

    move-result v2

    goto/16 :goto_a

    :pswitch_30
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lfndf;->a:Lfnds;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_b

    :cond_19
    invoke-static {v0}, Lfndf;->e(Ljava/util/List;)I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v13}, Lfmzr;->ab(I)I

    move-result v2

    mul-int/2addr v0, v2

    goto/16 :goto_7

    :pswitch_31
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v13, v0}, Lfndf;->B(ILjava/util/List;)I

    move-result v0

    goto :goto_16

    :pswitch_32
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v13, v0}, Lfndf;->C(ILjava/util/List;)I

    move-result v0

    :goto_16
    add-int/2addr v12, v0

    :cond_1a
    :goto_17
    move/from16 v17, v11

    goto/16 :goto_19

    :pswitch_33
    move-object/from16 v0, p0

    move-wide v3, v1

    move-object/from16 v1, p1

    move v2, v11

    move/from16 v17, v11

    move-wide v10, v3

    move v3, v14

    move v4, v15

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncn;

    move/from16 v4, v17

    invoke-direct {v6, v4}, Lfncq;->z(I)Lfnde;

    move-result-object v1

    invoke-static {v13, v0, v1}, Lfmzr;->L(ILfncn;Lfnde;)I

    move-result v0

    goto/16 :goto_18

    :pswitch_34
    move v4, v11

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v4

    move v3, v14

    move/from16 v17, v4

    move v4, v15

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v7, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, Lfmzr;->X(IJ)I

    move-result v0

    goto/16 :goto_18

    :pswitch_35
    move/from16 v17, v11

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v17

    move v3, v14

    move v4, v15

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v13, v0}, Lfmzr;->V(II)I

    move-result v0

    goto/16 :goto_18

    :pswitch_36
    move/from16 v17, v11

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v17

    move v3, v14

    move v4, v15

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v13}, Lfmzr;->aC(I)I

    move-result v0

    goto/16 :goto_18

    :pswitch_37
    move/from16 v17, v11

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v17

    move v3, v14

    move v4, v15

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v13}, Lfmzr;->aB(I)I

    move-result v0

    goto/16 :goto_18

    :pswitch_38
    move/from16 v17, v11

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v17

    move v3, v14

    move v4, v15

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v13, v0}, Lfmzr;->K(II)I

    move-result v0

    goto/16 :goto_18

    :pswitch_39
    move/from16 v17, v11

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v17

    move v3, v14

    move v4, v15

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v13, v0}, Lfmzr;->ac(II)I

    move-result v0

    goto/16 :goto_18

    :pswitch_3a
    move/from16 v17, v11

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v17

    move v3, v14

    move v4, v15

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmzd;

    invoke-static {v13, v0}, Lfmzr;->I(ILfmzd;)I

    move-result v0

    goto/16 :goto_18

    :pswitch_3b
    move/from16 v17, v11

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v17

    move v3, v14

    move v4, v15

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move/from16 v4, v17

    invoke-direct {v6, v4}, Lfncq;->z(I)Lfnde;

    move-result-object v1

    invoke-static {v13, v0, v1}, Lfndf;->f(ILjava/lang/Object;Lfnde;)I

    move-result v0

    goto/16 :goto_18

    :pswitch_3c
    move v4, v11

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v4

    move v3, v14

    move/from16 v17, v4

    move v4, v15

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lfmzd;

    if-eqz v1, :cond_1b

    check-cast v0, Lfmzd;

    invoke-static {v13, v0}, Lfmzr;->I(ILfmzd;)I

    move-result v0

    goto/16 :goto_18

    :cond_1b
    check-cast v0, Ljava/lang/String;

    invoke-static {v13, v0}, Lfmzr;->Z(ILjava/lang/String;)I

    move-result v0

    goto/16 :goto_18

    :pswitch_3d
    move/from16 v17, v11

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v17

    move v3, v14

    move v4, v15

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v13}, Lfmzr;->aw(I)I

    move-result v0

    goto/16 :goto_18

    :pswitch_3e
    move/from16 v17, v11

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v17

    move v3, v14

    move v4, v15

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v13}, Lfmzr;->ay(I)I

    move-result v0

    goto/16 :goto_18

    :pswitch_3f
    move/from16 v17, v11

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v17

    move v3, v14

    move v4, v15

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v13}, Lfmzr;->az(I)I

    move-result v0

    goto/16 :goto_18

    :pswitch_40
    move/from16 v17, v11

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v17

    move v3, v14

    move v4, v15

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v13, v0}, Lfmzr;->M(II)I

    move-result v0

    goto/16 :goto_18

    :pswitch_41
    move/from16 v17, v11

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v17

    move v3, v14

    move v4, v15

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v7, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, Lfmzr;->ae(IJ)I

    move-result v0

    goto :goto_18

    :pswitch_42
    move/from16 v17, v11

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v17

    move v3, v14

    move v4, v15

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v7, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, Lfmzr;->O(IJ)I

    move-result v0

    goto :goto_18

    :pswitch_43
    move/from16 v17, v11

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v17

    move v3, v14

    move v4, v15

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v13}, Lfmzr;->aA(I)I

    move-result v0

    goto :goto_18

    :pswitch_44
    move/from16 v17, v11

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v17

    move v3, v14

    move v4, v15

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v13}, Lfmzr;->ax(I)I

    move-result v0

    :goto_18
    add-int/2addr v12, v0

    :cond_1c
    :goto_19
    add-int/lit8 v11, v17, 0x3

    move v0, v14

    move v1, v15

    const v10, 0xfffff

    goto/16 :goto_0

    :cond_1d
    invoke-static/range {p1 .. p1}, Lfnds;->f(Ljava/lang/Object;)Lfndt;

    move-result-object v0

    invoke-virtual {v0}, Lfndt;->a()I

    move-result v0

    add-int/2addr v12, v0

    iget-boolean v0, v6, Lfncq;->h:Z

    if-eqz v0, :cond_20

    invoke-static/range {p1 .. p1}, Lfnac;->a(Ljava/lang/Object;)Lfnai;

    move-result-object v0

    iget-object v1, v0, Lfnai;->b:Lfndj;

    iget v1, v1, Lfndj;->b:I

    const/4 v9, 0x0

    const/16 v16, 0x0

    :goto_1a
    if-ge v9, v1, :cond_1e

    iget-object v2, v0, Lfnai;->b:Lfndj;

    invoke-virtual {v2, v9}, Lfndj;->d(I)Ljava/util/Map$Entry;

    move-result-object v2

    check-cast v2, Lfndg;

    iget-object v3, v2, Lfndg;->a:Ljava/lang/Comparable;

    check-cast v3, Lfnat;

    iget-object v2, v2, Lfndg;->b:Ljava/lang/Object;

    invoke-static {v3, v2}, Lfnai;->j(Lfnat;Ljava/lang/Object;)I

    move-result v2

    add-int v16, v16, v2

    add-int/lit8 v9, v9, 0x1

    goto :goto_1a

    :cond_1e
    iget-object v0, v0, Lfnai;->b:Lfndj;

    invoke-virtual {v0}, Lfndj;->a()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnat;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lfnai;->j(Lfnat;Ljava/lang/Object;)I

    move-result v1

    add-int v16, v16, v1

    goto :goto_1b

    :cond_1f
    add-int v12, v12, v16

    :cond_20
    return v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lfncq;->c:[I

    array-length v2, v2

    if-ge v0, v2, :cond_2

    invoke-direct {p0, v0}, Lfncq;->v(I)I

    move-result v2

    invoke-direct {p0, v0}, Lfncq;->p(I)I

    move-result v3

    invoke-static {v2}, Lfncq;->w(I)J

    move-result-wide v4

    invoke-static {v2}, Lfncq;->u(I)I

    move-result v2

    const/16 v6, 0x25

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    invoke-direct {p0, p1, v3, v0}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_2

    :pswitch_1
    invoke-direct {p0, p1, v3, v0}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfncq;->x(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lfnbp;->b(J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_2
    invoke-direct {p0, p1, v3, v0}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfncq;->q(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_3
    invoke-direct {p0, p1, v3, v0}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfncq;->x(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lfnbp;->b(J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_4
    invoke-direct {p0, p1, v3, v0}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfncq;->q(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_5
    invoke-direct {p0, p1, v3, v0}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfncq;->q(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_6
    invoke-direct {p0, p1, v3, v0}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfncq;->q(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_7
    invoke-direct {p0, p1, v3, v0}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_2

    :pswitch_8
    invoke-direct {p0, p1, v3, v0}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_2

    :pswitch_9
    invoke-direct {p0, p1, v3, v0}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_2

    :pswitch_a
    invoke-direct {p0, p1, v3, v0}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfncq;->S(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v2}, Lfnbp;->a(Z)I

    move-result v2

    goto/16 :goto_2

    :pswitch_b
    invoke-direct {p0, p1, v3, v0}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfncq;->q(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_c
    invoke-direct {p0, p1, v3, v0}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfncq;->x(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lfnbp;->b(J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_d
    invoke-direct {p0, p1, v3, v0}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfncq;->q(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_e
    invoke-direct {p0, p1, v3, v0}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfncq;->x(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lfnbp;->b(J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_f
    invoke-direct {p0, p1, v3, v0}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfncq;->x(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lfnbp;->b(J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_10
    invoke-direct {p0, p1, v3, v0}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfncq;->o(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_2

    :pswitch_11
    invoke-direct {p0, p1, v3, v0}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfncq;->n(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    invoke-static {v2, v3}, Lfnbp;->b(J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_2

    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_2

    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_1

    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfndy;->f(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lfnbp;->b(J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfndy;->f(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lfnbp;->b(J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_2

    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :cond_0
    :goto_1
    add-int/2addr v1, v6

    goto :goto_3

    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfndy;->x(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v2}, Lfnbp;->a(Z)I

    move-result v2

    goto :goto_2

    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_2

    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfndy;->f(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lfnbp;->b(J)I

    move-result v2

    goto :goto_2

    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_2

    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfndy;->f(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lfnbp;->b(J)I

    move-result v2

    goto :goto_2

    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfndy;->f(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lfnbp;->b(J)I

    move-result v2

    goto :goto_2

    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfndy;->c(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto :goto_2

    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lfndy;->b(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    invoke-static {v2, v3}, Lfnbp;->b(J)I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    :cond_1
    :goto_3
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_2
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1}, Lfnds;->f(Ljava/lang/Object;)Lfndt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iget-boolean p0, p0, Lfncq;->h:Z

    if-eqz p0, :cond_3

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1}, Lfnac;->a(Ljava/lang/Object;)Lfnai;

    move-result-object p0

    invoke-virtual {p0}, Lfnai;->hashCode()I

    move-result p0

    add-int/2addr v1, p0

    :cond_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method final c(Ljava/lang/Object;[BIIILfmym;)I
    .locals 36

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v15, p2

    move/from16 v14, p4

    move/from16 v13, p5

    move-object/from16 v12, p6

    invoke-static/range {p1 .. p1}, Lfncq;->E(Ljava/lang/Object;)V

    sget-object v11, Lfncq;->b:Lsun/misc/Unsafe;

    const/16 v16, 0x0

    move/from16 v0, p3

    move/from16 v2, v16

    move v3, v2

    move v4, v3

    const/4 v1, -0x1

    const v5, 0xfffff

    :goto_0
    const-string v8, "Failed to parse the message."

    if-ge v0, v14, :cond_78

    add-int/lit8 v3, v0, 0x1

    aget-byte v0, v15, v0

    if-gez v0, :cond_0

    invoke-static {v0, v15, v3, v12}, Lfmyn;->m(I[BILfmym;)I

    move-result v0

    iget v3, v12, Lfmym;->a:I

    goto :goto_1

    :cond_0
    move/from16 v35, v3

    move v3, v0

    move/from16 v0, v35

    :goto_1
    ushr-int/lit8 v10, v3, 0x3

    const/4 v9, 0x3

    if-le v10, v1, :cond_2

    div-int/2addr v2, v9

    iget v1, v6, Lfncq;->e:I

    if-lt v10, v1, :cond_1

    iget v1, v6, Lfncq;->f:I

    if-gt v10, v1, :cond_1

    invoke-direct {v6, v10, v2}, Lfncq;->t(II)I

    move-result v1

    goto :goto_2

    :cond_1
    const/4 v1, -0x1

    goto :goto_2

    :cond_2
    invoke-direct {v6, v10}, Lfncq;->r(I)I

    move-result v1

    :goto_2
    move v2, v1

    const-wide/16 v19, 0x0

    const/4 v9, -0x1

    if-ne v2, v9, :cond_3

    move/from16 v18, v4

    move/from16 v27, v5

    move-object/from16 v21, v8

    move/from16 v17, v9

    move v6, v10

    move-object/from16 v33, v11

    move/from16 v28, v16

    const/4 v5, 0x1

    move-object v10, v7

    move v7, v13

    :goto_3
    move v13, v0

    goto/16 :goto_4d

    :cond_3
    and-int/lit8 v9, v3, 0x7

    iget-object v1, v6, Lfncq;->c:[I

    add-int/lit8 v23, v2, 0x1

    move/from16 v24, v3

    aget v3, v1, v23

    move-object/from16 v23, v8

    invoke-static {v3}, Lfncq;->u(I)I

    move-result v8

    invoke-static {v3}, Lfncq;->w(I)J

    move-result-wide v13

    move/from16 v25, v10

    const/16 v10, 0x11

    move/from16 v26, v3

    if-gt v8, v10, :cond_13

    add-int/lit8 v10, v2, 0x2

    aget v1, v1, v10

    ushr-int/lit8 v10, v1, 0x14

    const/16 v22, 0x1

    shl-int v10, v22, v10

    const v6, 0xfffff

    and-int/2addr v1, v6

    move/from16 v17, v2

    if-eq v1, v5, :cond_6

    if-eq v5, v6, :cond_4

    int-to-long v2, v5

    invoke-virtual {v11, v7, v2, v3, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_4
    if-ne v1, v6, :cond_5

    move/from16 v4, v16

    goto :goto_4

    :cond_5
    int-to-long v2, v1

    invoke-virtual {v11, v7, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v2

    move v4, v2

    :goto_4
    move/from16 v27, v1

    goto :goto_5

    :cond_6
    move/from16 v27, v5

    :goto_5
    packed-switch v8, :pswitch_data_0

    move-object/from16 v2, p0

    move v3, v0

    move/from16 v8, v17

    const/4 v0, 0x1

    const/4 v1, 0x3

    move/from16 v17, v6

    move/from16 v6, v24

    if-ne v9, v1, :cond_12

    shl-int/lit8 v0, v25, 0x3

    or-int/2addr v4, v10

    or-int/lit8 v13, v0, 0x4

    invoke-direct {v2, v7, v8}, Lfncq;->C(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v8}, Lfncq;->z(I)Lfnde;

    move-result-object v9

    move v1, v8

    move-object v8, v0

    move/from16 v14, v17

    const/4 v5, -0x1

    move/from16 v17, v5

    move/from16 v5, v25

    move-object/from16 v10, p2

    move-object v5, v11

    move v11, v3

    move-object v3, v12

    move/from16 v12, p4

    move/from16 p3, v4

    move/from16 v4, p4

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, Lfmyn;->p(Ljava/lang/Object;Lfnde;[BIIILfmym;)I

    move-result v8

    invoke-direct {v2, v7, v1, v0}, Lfncq;->J(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v13, p5

    move-object v12, v3

    move v14, v4

    move-object v11, v5

    move v3, v6

    move v0, v8

    move/from16 v5, v27

    move/from16 v4, p3

    move-object v6, v2

    move v2, v1

    move/from16 v1, v25

    goto/16 :goto_0

    :pswitch_0
    if-nez v9, :cond_7

    or-int v8, v4, v10

    invoke-static {v15, v0, v12}, Lfmyn;->o([BILfmym;)I

    move-result v9

    iget-wide v0, v12, Lfmym;->b:J

    invoke-static {v0, v1}, Lfmzj;->M(J)J

    move-result-wide v4

    move-object v0, v11

    move-object/from16 v1, p1

    move/from16 v10, v17

    move/from16 v6, v24

    move-wide v2, v13

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v14, p4

    move/from16 v13, p5

    move v3, v6

    move v4, v8

    move v0, v9

    move v2, v10

    goto :goto_6

    :cond_7
    move/from16 v10, v17

    move/from16 v6, v24

    move-object/from16 v2, p0

    move v3, v0

    move v8, v4

    move v1, v10

    move-object v5, v11

    const/4 v0, 0x1

    const/16 v17, -0x1

    goto/16 :goto_13

    :pswitch_1
    move/from16 v8, v17

    move/from16 v6, v24

    if-nez v9, :cond_b

    or-int/2addr v4, v10

    invoke-static {v15, v0, v12}, Lfmyn;->l([BILfmym;)I

    move-result v0

    iget v1, v12, Lfmym;->a:I

    invoke-static {v1}, Lfmzj;->K(I)I

    move-result v1

    invoke-virtual {v11, v7, v13, v14, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v14, p4

    move/from16 v13, p5

    move v3, v6

    move v2, v8

    :goto_6
    move/from16 v1, v25

    move/from16 v5, v27

    :goto_7
    move-object/from16 v6, p0

    goto/16 :goto_0

    :pswitch_2
    move/from16 v8, v17

    move/from16 v6, v24

    if-nez v9, :cond_a

    invoke-static {v15, v0, v12}, Lfmyn;->l([BILfmym;)I

    move-result v0

    iget v1, v12, Lfmym;->a:I

    const v17, 0xfffff

    move-object/from16 v5, p0

    invoke-direct {v5, v8}, Lfncq;->y(I)Lfnbd;

    move-result-object v2

    const/high16 v3, -0x80000000

    and-int v3, v26, v3

    if-eqz v3, :cond_9

    if-eqz v2, :cond_9

    invoke-interface {v2, v1}, Lfnbd;->a(I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-static/range {p1 .. p1}, Lfncq;->d(Ljava/lang/Object;)Lfndt;

    move-result-object v2

    int-to-long v9, v1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Lfndt;->e(ILjava/lang/Object;)V

    goto/16 :goto_b

    :cond_9
    :goto_8
    or-int/2addr v4, v10

    invoke-virtual {v11, v7, v13, v14, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_b

    :cond_a
    const v17, 0xfffff

    :cond_b
    move-object/from16 v2, p0

    move v3, v0

    goto/16 :goto_f

    :pswitch_3
    move-object/from16 v5, p0

    move/from16 v8, v17

    const/4 v1, 0x2

    move/from16 v17, v6

    move/from16 v6, v24

    if-ne v9, v1, :cond_c

    or-int/2addr v4, v10

    invoke-static {v15, v0, v12}, Lfmyn;->c([BILfmym;)I

    move-result v0

    iget-object v1, v12, Lfmym;->c:Ljava/lang/Object;

    invoke-virtual {v11, v7, v13, v14, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_4
    move-object/from16 v5, p0

    move/from16 v8, v17

    const/4 v1, 0x2

    move/from16 v17, v6

    move/from16 v6, v24

    if-ne v9, v1, :cond_c

    or-int v9, v4, v10

    invoke-direct {v5, v7, v8}, Lfncq;->C(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    invoke-direct {v5, v8}, Lfncq;->z(I)Lfnde;

    move-result-object v1

    move v3, v0

    move-object v0, v10

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object v13, v5

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lfmyn;->q(Ljava/lang/Object;Lfnde;[BIILfmym;)I

    move-result v0

    invoke-direct {v13, v7, v8, v10}, Lfncq;->J(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v14, p4

    move v3, v6

    move v2, v8

    move v4, v9

    goto/16 :goto_c

    :cond_c
    move v3, v0

    goto/16 :goto_e

    :pswitch_5
    move-object/from16 v5, p0

    move v3, v0

    move/from16 v8, v17

    const/4 v0, 0x2

    move/from16 v17, v6

    move/from16 v6, v24

    if-ne v9, v0, :cond_10

    or-int/2addr v4, v10

    invoke-static/range {v26 .. v26}, Lfncq;->M(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v15, v3, v12}, Lfmyn;->j([BILfmym;)I

    move-result v0

    goto :goto_9

    :cond_d
    invoke-static {v15, v3, v12}, Lfmyn;->i([BILfmym;)I

    move-result v0

    :goto_9
    iget-object v1, v12, Lfmym;->c:Ljava/lang/Object;

    invoke-virtual {v11, v7, v13, v14, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_6
    move-object/from16 v5, p0

    move v3, v0

    move/from16 v8, v17

    move/from16 v17, v6

    move/from16 v6, v24

    if-nez v9, :cond_10

    or-int/2addr v4, v10

    invoke-static {v15, v3, v12}, Lfmyn;->o([BILfmym;)I

    move-result v0

    iget-wide v1, v12, Lfmym;->b:J

    cmp-long v1, v1, v19

    if-eqz v1, :cond_e

    const/4 v1, 0x1

    goto :goto_a

    :cond_e
    move/from16 v1, v16

    :goto_a
    invoke-static {v7, v13, v14, v1}, Lfndy;->m(Ljava/lang/Object;JZ)V

    goto/16 :goto_b

    :pswitch_7
    move-object/from16 v5, p0

    move v3, v0

    move/from16 v8, v17

    const/4 v0, 0x5

    move/from16 v17, v6

    move/from16 v6, v24

    if-ne v9, v0, :cond_10

    add-int/lit8 v0, v3, 0x4

    or-int/2addr v4, v10

    invoke-static {v15, v3}, Lfmyn;->d([BI)I

    move-result v1

    invoke-virtual {v11, v7, v13, v14, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_b

    :pswitch_8
    move-object/from16 v5, p0

    move v3, v0

    move/from16 v8, v17

    const/4 v0, 0x1

    move/from16 v17, v6

    move/from16 v6, v24

    if-ne v9, v0, :cond_f

    add-int/lit8 v9, v3, 0x8

    or-int/2addr v10, v4

    invoke-static {v15, v3}, Lfmyn;->s([BI)J

    move-result-wide v19

    move-object v0, v11

    move-object/from16 v1, p1

    move-wide v2, v13

    move-object v13, v5

    move-wide/from16 v4, v19

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v14, p4

    move v3, v6

    move v2, v8

    move v0, v9

    move v4, v10

    goto :goto_c

    :cond_f
    move-object v2, v5

    goto/16 :goto_11

    :pswitch_9
    move-object/from16 v5, p0

    move v3, v0

    move/from16 v8, v17

    move/from16 v17, v6

    move/from16 v6, v24

    if-nez v9, :cond_10

    or-int/2addr v4, v10

    invoke-static {v15, v3, v12}, Lfmyn;->l([BILfmym;)I

    move-result v0

    iget v1, v12, Lfmym;->a:I

    invoke-virtual {v11, v7, v13, v14, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_b
    move/from16 v14, p4

    move/from16 v13, p5

    move v3, v6

    move v2, v8

    move/from16 v1, v25

    move-object v6, v5

    move/from16 v5, v27

    goto/16 :goto_0

    :pswitch_a
    move-object/from16 v5, p0

    move v3, v0

    move/from16 v8, v17

    move/from16 v17, v6

    move/from16 v6, v24

    if-nez v9, :cond_10

    or-int v9, v4, v10

    invoke-static {v15, v3, v12}, Lfmyn;->o([BILfmym;)I

    move-result v10

    iget-wide v2, v12, Lfmym;->b:J

    move-object v0, v11

    move-object/from16 v1, p1

    move-wide/from16 v19, v2

    move-wide v2, v13

    move-object v13, v5

    move-wide/from16 v4, v19

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v14, p4

    move v3, v6

    move v2, v8

    move v4, v9

    move v0, v10

    :goto_c
    move-object v6, v13

    move/from16 v1, v25

    move/from16 v5, v27

    :goto_d
    move/from16 v13, p5

    goto/16 :goto_0

    :cond_10
    :goto_e
    move-object v2, v5

    goto :goto_f

    :pswitch_b
    move-object/from16 v2, p0

    move v3, v0

    move/from16 v8, v17

    const/4 v0, 0x5

    move/from16 v17, v6

    move/from16 v6, v24

    if-ne v9, v0, :cond_11

    add-int/lit8 v0, v3, 0x4

    or-int/2addr v4, v10

    invoke-static {v15, v3}, Lfmyn;->b([BI)F

    move-result v1

    invoke-static {v7, v13, v14, v1}, Lfndy;->s(Ljava/lang/Object;JF)V

    goto :goto_10

    :cond_11
    :goto_f
    move v1, v8

    move-object v5, v11

    const/4 v0, 0x1

    goto :goto_12

    :pswitch_c
    move-object/from16 v2, p0

    move v3, v0

    move/from16 v8, v17

    const/4 v0, 0x1

    move/from16 v17, v6

    move/from16 v6, v24

    if-ne v9, v0, :cond_12

    add-int/lit8 v0, v3, 0x8

    or-int/2addr v4, v10

    invoke-static {v15, v3}, Lfmyn;->a([BI)D

    move-result-wide v9

    invoke-static {v7, v13, v14, v9, v10}, Lfndy;->r(Ljava/lang/Object;JD)V

    :goto_10
    move/from16 v14, p4

    move/from16 v13, p5

    move v3, v6

    move/from16 v1, v25

    move/from16 v5, v27

    move-object v6, v2

    move v2, v8

    goto/16 :goto_0

    :cond_12
    :goto_11
    move v1, v8

    move-object v5, v11

    :goto_12
    const/16 v17, -0x1

    move v8, v4

    :goto_13
    move/from16 v4, p4

    move/from16 v28, v1

    move v13, v3

    move-object/from16 v33, v5

    move v3, v6

    move-object v10, v7

    move/from16 v18, v8

    move-object/from16 v21, v23

    move/from16 v6, v25

    move/from16 v7, p5

    move v5, v0

    goto/16 :goto_4d

    :cond_13
    move v3, v0

    move v10, v2

    move/from16 v18, v4

    move/from16 v27, v5

    move-object v2, v6

    move-object v5, v11

    move/from16 v6, v24

    move/from16 v11, v25

    const/16 v17, -0x1

    move/from16 v4, p4

    const/16 v0, 0x1b

    const/16 v24, 0xa

    if-ne v8, v0, :cond_17

    const/4 v0, 0x2

    if-ne v9, v0, :cond_16

    invoke-virtual {v5, v7, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v1

    if-nez v1, :cond_14

    goto :goto_14

    :cond_14
    add-int v24, v1, v1

    :goto_14
    move/from16 v1, v24

    invoke-interface {v0, v1}, Lfnbo;->e(I)Lfnbo;

    move-result-object v0

    invoke-virtual {v5, v7, v13, v14, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_15
    move-object v13, v0

    invoke-direct {v2, v10}, Lfncq;->z(I)Lfnde;

    move-result-object v8

    move v9, v6

    move v0, v10

    move-object/from16 v10, p2

    move v1, v11

    move v11, v3

    move-object v3, v12

    move/from16 v12, p4

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, Lfmyn;->g(Lfnde;I[BIILfnbo;Lfmym;)I

    move-result v8

    move/from16 v13, p5

    move-object v12, v3

    move v14, v4

    move-object v11, v5

    move v3, v6

    move/from16 v4, v18

    move/from16 v5, v27

    move-object v6, v2

    move v2, v0

    move v0, v8

    goto/16 :goto_0

    :cond_16
    move v8, v4

    move-object/from16 v33, v5

    move/from16 v24, v6

    move v7, v10

    move/from16 v25, v11

    move-object/from16 v6, v23

    move v10, v3

    goto/16 :goto_3e

    :cond_17
    move v0, v10

    const-string v10, "Protocol message had invalid UTF-8."

    move/from16 v28, v0

    const-string v0, ""

    const-string v2, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    move-object/from16 v29, v5

    const/16 v5, 0x31

    if-gt v8, v5, :cond_56

    move-object/from16 v25, v0

    move/from16 v5, v26

    int-to-long v0, v5

    sget-object v5, Lfncq;->b:Lsun/misc/Unsafe;

    invoke-virtual {v5, v7, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v30, v10

    move-object/from16 v10, v26

    check-cast v10, Lfnbo;

    invoke-interface {v10}, Lfnbo;->c()Z

    move-result v26

    if-nez v26, :cond_19

    invoke-interface {v10}, Lfnbo;->size()I

    move-result v26

    if-nez v26, :cond_18

    goto :goto_15

    :cond_18
    add-int v24, v26, v26

    :goto_15
    move-wide/from16 v31, v0

    move/from16 v0, v24

    invoke-interface {v10, v0}, Lfnbo;->e(I)Lfnbo;

    move-result-object v0

    invoke-virtual {v5, v7, v13, v14, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v13, v0

    goto :goto_16

    :cond_19
    move-wide/from16 v31, v0

    move-object v13, v10

    :goto_16
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    packed-switch v8, :pswitch_data_1

    move-object/from16 v14, p0

    move v7, v4

    move-object v5, v12

    move/from16 v34, v28

    move-object/from16 v33, v29

    const/4 v0, 0x3

    const/4 v8, 0x1

    move v4, v3

    move v12, v11

    if-ne v9, v0, :cond_53

    and-int/lit8 v0, v6, -0x8

    or-int/lit8 v9, v0, 0x4

    move/from16 v10, v34

    invoke-direct {v14, v10}, Lfncq;->z(I)Lfnde;

    move-result-object v11

    move-object v0, v11

    move-object/from16 v1, p2

    move v2, v4

    move/from16 v3, p4

    move/from16 v28, v10

    move v10, v4

    move v4, v9

    move/from16 v25, v12

    move-object v12, v5

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lfmyn;->e(Lfnde;[BIIILfmym;)I

    move-result v0

    iget-object v1, v12, Lfmym;->c:Ljava/lang/Object;

    invoke-interface {v13, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto/16 :goto_38

    :pswitch_d
    const/4 v1, 0x2

    if-ne v9, v1, :cond_1c

    sget v0, Lfmyn;->a:I

    check-cast v13, Lfncb;

    invoke-static {v15, v3, v12}, Lfmyn;->l([BILfmym;)I

    move-result v0

    iget v1, v12, Lfmym;->a:I

    add-int/2addr v1, v0

    :goto_17
    if-ge v0, v1, :cond_1a

    invoke-static {v15, v0, v12}, Lfmyn;->o([BILfmym;)I

    move-result v0

    iget-wide v8, v12, Lfmym;->b:J

    invoke-static {v8, v9}, Lfmzj;->M(J)J

    move-result-wide v8

    invoke-virtual {v13, v8, v9}, Lfncb;->g(J)V

    goto :goto_17

    :cond_1a
    if-ne v0, v1, :cond_1b

    goto/16 :goto_1b

    :cond_1b
    new-instance v0, Lfnbr;

    invoke-direct {v0, v2}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    if-nez v9, :cond_21

    sget v0, Lfmyn;->a:I

    check-cast v13, Lfncb;

    invoke-static {v15, v3, v12}, Lfmyn;->o([BILfmym;)I

    move-result v0

    iget-wide v1, v12, Lfmym;->b:J

    invoke-static {v1, v2}, Lfmzj;->M(J)J

    move-result-wide v1

    invoke-virtual {v13, v1, v2}, Lfncb;->g(J)V

    :goto_18
    if-ge v0, v4, :cond_20

    invoke-static {v15, v0, v12}, Lfmyn;->l([BILfmym;)I

    move-result v1

    iget v2, v12, Lfmym;->a:I

    if-ne v6, v2, :cond_20

    invoke-static {v15, v1, v12}, Lfmyn;->o([BILfmym;)I

    move-result v0

    iget-wide v1, v12, Lfmym;->b:J

    invoke-static {v1, v2}, Lfmzj;->M(J)J

    move-result-wide v1

    invoke-virtual {v13, v1, v2}, Lfncb;->g(J)V

    goto :goto_18

    :pswitch_e
    const/4 v0, 0x2

    if-ne v9, v0, :cond_1f

    sget v0, Lfmyn;->a:I

    check-cast v13, Lfnay;

    invoke-static {v15, v3, v12}, Lfmyn;->l([BILfmym;)I

    move-result v0

    iget v1, v12, Lfmym;->a:I

    add-int/2addr v1, v0

    :goto_19
    if-ge v0, v1, :cond_1d

    invoke-static {v15, v0, v12}, Lfmyn;->l([BILfmym;)I

    move-result v0

    iget v5, v12, Lfmym;->a:I

    invoke-static {v5}, Lfmzj;->K(I)I

    move-result v5

    invoke-virtual {v13, v5}, Lfnay;->h(I)V

    goto :goto_19

    :cond_1d
    if-ne v0, v1, :cond_1e

    goto :goto_1b

    :cond_1e
    new-instance v0, Lfnbr;

    invoke-direct {v0, v2}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    if-nez v9, :cond_21

    sget v0, Lfmyn;->a:I

    check-cast v13, Lfnay;

    invoke-static {v15, v3, v12}, Lfmyn;->l([BILfmym;)I

    move-result v0

    iget v1, v12, Lfmym;->a:I

    invoke-static {v1}, Lfmzj;->K(I)I

    move-result v1

    invoke-virtual {v13, v1}, Lfnay;->h(I)V

    :goto_1a
    if-ge v0, v4, :cond_20

    invoke-static {v15, v0, v12}, Lfmyn;->l([BILfmym;)I

    move-result v1

    iget v2, v12, Lfmym;->a:I

    if-ne v6, v2, :cond_20

    invoke-static {v15, v1, v12}, Lfmyn;->l([BILfmym;)I

    move-result v0

    iget v1, v12, Lfmym;->a:I

    invoke-static {v1}, Lfmzj;->K(I)I

    move-result v1

    invoke-virtual {v13, v1}, Lfnay;->h(I)V

    goto :goto_1a

    :cond_20
    :goto_1b
    move-object/from16 v14, p0

    move v10, v3

    move v7, v4

    move/from16 v25, v11

    move-object/from16 v33, v29

    const/4 v8, 0x1

    goto/16 :goto_3a

    :cond_21
    move-object/from16 v14, p0

    move v10, v3

    move v7, v4

    move/from16 v25, v11

    move-object/from16 v33, v29

    goto/16 :goto_1d

    :pswitch_f
    const/4 v0, 0x2

    if-ne v9, v0, :cond_22

    invoke-static {v15, v3, v13, v12}, Lfmyn;->h([BILfnbo;Lfmym;)I

    move-result v0

    move-object/from16 v8, p0

    move/from16 v21, v0

    move v9, v3

    move v7, v4

    move/from16 v14, v28

    move-object/from16 v33, v29

    const/4 v10, 0x1

    goto :goto_1c

    :cond_22
    if-nez v9, :cond_23

    move/from16 v14, v28

    const/4 v1, 0x1

    move v0, v6

    move v10, v1

    move-object/from16 v1, p2

    move-object/from16 v8, p0

    move v2, v3

    move v9, v3

    move/from16 v3, p4

    move v5, v4

    move-object v4, v13

    move v7, v5

    move-object/from16 v33, v29

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lfmyn;->n(I[BIILfnbo;Lfmym;)I

    move-result v0

    move/from16 v21, v0

    :goto_1c
    invoke-direct {v8, v14}, Lfncq;->y(I)Lfnbd;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v5, v8, Lfncq;->m:Lfnds;

    move-object/from16 v0, p1

    move v1, v11

    move-object v2, v13

    invoke-static/range {v0 .. v5}, Lfndf;->k(Ljava/lang/Object;ILjava/util/List;Lfnbd;Ljava/lang/Object;Lfnds;)Ljava/lang/Object;

    move/from16 v25, v11

    move/from16 v28, v14

    move/from16 v0, v21

    move-object v14, v8

    move v8, v10

    move v10, v9

    goto/16 :goto_3a

    :cond_23
    move v7, v4

    move-object/from16 v33, v29

    move-object/from16 v14, p0

    move v10, v3

    move/from16 v25, v11

    :goto_1d
    const/4 v8, 0x1

    goto/16 :goto_39

    :pswitch_10
    move-object/from16 v8, p0

    move v5, v3

    move v7, v4

    move/from16 v14, v28

    move-object/from16 v33, v29

    const/4 v1, 0x2

    const/4 v10, 0x1

    if-ne v9, v1, :cond_2b

    invoke-static {v15, v5, v12}, Lfmyn;->l([BILfmym;)I

    move-result v1

    iget v3, v12, Lfmym;->a:I

    if-ltz v3, :cond_2a

    array-length v4, v15

    sub-int/2addr v4, v1

    if-gt v3, v4, :cond_29

    if-nez v3, :cond_24

    sget-object v3, Lfmzd;->b:Lfmzd;

    invoke-interface {v13, v3}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_24
    invoke-static {v15, v1, v3}, Lfmzd;->A([BII)Lfmzd;

    move-result-object v4

    invoke-interface {v13, v4}, Lfnbo;->add(Ljava/lang/Object;)Z

    :goto_1e
    add-int/2addr v1, v3

    :goto_1f
    if-ge v1, v7, :cond_28

    invoke-static {v15, v1, v12}, Lfmyn;->l([BILfmym;)I

    move-result v3

    iget v4, v12, Lfmym;->a:I

    if-ne v6, v4, :cond_28

    invoke-static {v15, v3, v12}, Lfmyn;->l([BILfmym;)I

    move-result v1

    iget v3, v12, Lfmym;->a:I

    if-ltz v3, :cond_27

    array-length v4, v15

    sub-int/2addr v4, v1

    if-gt v3, v4, :cond_26

    if-nez v3, :cond_25

    sget-object v3, Lfmzd;->b:Lfmzd;

    invoke-interface {v13, v3}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_25
    invoke-static {v15, v1, v3}, Lfmzd;->A([BII)Lfmzd;

    move-result-object v4

    invoke-interface {v13, v4}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_26
    new-instance v0, Lfnbr;

    invoke-direct {v0, v2}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v1, Lfnbr;

    invoke-direct {v1, v0}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    move v0, v1

    move/from16 v25, v11

    move/from16 v28, v14

    move-object v14, v8

    move v8, v10

    move v10, v5

    goto/16 :goto_3a

    :cond_29
    new-instance v0, Lfnbr;

    invoke-direct {v0, v2}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v1, Lfnbr;

    invoke-direct {v1, v0}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2b
    move/from16 v25, v11

    move/from16 v28, v14

    move-object v14, v8

    move v8, v10

    goto :goto_20

    :pswitch_11
    move-object/from16 v8, p0

    move v5, v3

    move v7, v4

    move/from16 v14, v28

    move-object/from16 v33, v29

    const/4 v0, 0x2

    const/4 v10, 0x1

    if-ne v9, v0, :cond_2c

    invoke-direct {v8, v14}, Lfncq;->z(I)Lfnde;

    move-result-object v0

    move-object v4, v8

    move-object/from16 v3, v23

    move-object v8, v0

    const/4 v1, 0x0

    move v9, v6

    move v2, v10

    move-object/from16 v10, p2

    move v0, v11

    move v11, v5

    move-object v4, v12

    move/from16 v12, p4

    move/from16 v34, v14

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, Lfmyn;->g(Lfnde;I[BIILfnbo;Lfmym;)I

    move-result v8

    move-object/from16 v14, p0

    move/from16 v25, v0

    move-object v12, v4

    move v10, v5

    move v0, v8

    move/from16 v28, v34

    move v8, v2

    goto/16 :goto_3a

    :cond_2c
    move v8, v10

    move/from16 v25, v11

    move/from16 v28, v14

    move-object/from16 v14, p0

    :goto_20
    move v10, v5

    goto/16 :goto_39

    :pswitch_12
    move v5, v3

    move v7, v4

    move-object v4, v12

    move-object/from16 v3, v23

    move/from16 v34, v28

    move-object/from16 v33, v29

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v8, 0x2

    move v12, v11

    if-ne v9, v8, :cond_39

    const-wide/32 v8, 0x20000000

    and-long v8, v31, v8

    cmp-long v8, v8, v19

    if-nez v8, :cond_31

    invoke-static {v15, v5, v4}, Lfmyn;->l([BILfmym;)I

    move-result v8

    iget v9, v4, Lfmym;->a:I

    if-ltz v9, :cond_30

    if-nez v9, :cond_2d

    move-object/from16 v10, v25

    invoke-interface {v13, v10}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_2d
    move-object/from16 v10, v25

    new-instance v11, Ljava/lang/String;

    sget-object v14, Lfnbp;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v15, v8, v9, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v13, v11}, Lfnbo;->add(Ljava/lang/Object;)Z

    :goto_21
    add-int/2addr v8, v9

    :goto_22
    if-ge v8, v7, :cond_36

    invoke-static {v15, v8, v4}, Lfmyn;->l([BILfmym;)I

    move-result v9

    iget v11, v4, Lfmym;->a:I

    if-ne v6, v11, :cond_36

    invoke-static {v15, v9, v4}, Lfmyn;->l([BILfmym;)I

    move-result v8

    iget v9, v4, Lfmym;->a:I

    if-ltz v9, :cond_2f

    if-nez v9, :cond_2e

    invoke-interface {v13, v10}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_2e
    new-instance v11, Ljava/lang/String;

    sget-object v14, Lfnbp;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v15, v8, v9, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v13, v11}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_2f
    new-instance v1, Lfnbr;

    invoke-direct {v1, v0}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_30
    new-instance v1, Lfnbr;

    invoke-direct {v1, v0}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_31
    move-object/from16 v10, v25

    invoke-static {v15, v5, v4}, Lfmyn;->l([BILfmym;)I

    move-result v8

    iget v9, v4, Lfmym;->a:I

    if-ltz v9, :cond_38

    if-nez v9, :cond_32

    invoke-interface {v13, v10}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_32
    add-int v11, v8, v9

    invoke-static {v15, v8, v11}, Lfnec;->f([BII)Z

    move-result v14

    if-eqz v14, :cond_37

    new-instance v14, Ljava/lang/String;

    sget-object v1, Lfnbp;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v15, v8, v9, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v13, v14}, Lfnbo;->add(Ljava/lang/Object;)Z

    move v8, v11

    :goto_23
    if-ge v8, v7, :cond_36

    invoke-static {v15, v8, v4}, Lfmyn;->l([BILfmym;)I

    move-result v1

    iget v9, v4, Lfmym;->a:I

    if-ne v6, v9, :cond_36

    invoke-static {v15, v1, v4}, Lfmyn;->l([BILfmym;)I

    move-result v8

    iget v1, v4, Lfmym;->a:I

    if-ltz v1, :cond_35

    if-nez v1, :cond_33

    invoke-interface {v13, v10}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_33
    add-int v9, v8, v1

    invoke-static {v15, v8, v9}, Lfnec;->f([BII)Z

    move-result v11

    if-eqz v11, :cond_34

    new-instance v11, Ljava/lang/String;

    sget-object v14, Lfnbp;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v15, v8, v1, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v13, v11}, Lfnbo;->add(Ljava/lang/Object;)Z

    move v8, v9

    goto :goto_23

    :cond_34
    new-instance v0, Lfnbr;

    move-object/from16 v11, v30

    invoke-direct {v0, v11}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v1, Lfnbr;

    invoke-direct {v1, v0}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_36
    move-object/from16 v14, p0

    move-object/from16 v23, v3

    move v10, v5

    move v0, v8

    move/from16 v25, v12

    move/from16 v28, v34

    move v8, v2

    goto/16 :goto_30

    :cond_37
    move-object/from16 v11, v30

    new-instance v0, Lfnbr;

    invoke-direct {v0, v11}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    new-instance v1, Lfnbr;

    invoke-direct {v1, v0}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_39
    move-object/from16 v14, p0

    move v8, v2

    :goto_24
    move-object/from16 v23, v3

    move v10, v5

    move/from16 v25, v12

    move/from16 v28, v34

    move-object v12, v4

    goto/16 :goto_39

    :pswitch_13
    move v5, v3

    move v7, v4

    move-object v4, v12

    move-object/from16 v3, v23

    move/from16 v34, v28

    move-object/from16 v33, v29

    const/4 v0, 0x2

    const/4 v8, 0x1

    move v12, v11

    if-ne v9, v0, :cond_3d

    sget v0, Lfmyn;->a:I

    check-cast v13, Lfmyq;

    invoke-static {v15, v5, v4}, Lfmyn;->l([BILfmym;)I

    move-result v0

    iget v1, v4, Lfmym;->a:I

    add-int/2addr v1, v0

    :goto_25
    if-ge v0, v1, :cond_3b

    invoke-static {v15, v0, v4}, Lfmyn;->o([BILfmym;)I

    move-result v0

    iget-wide v9, v4, Lfmym;->b:J

    cmp-long v9, v9, v19

    if-eqz v9, :cond_3a

    move v9, v8

    goto :goto_26

    :cond_3a
    move/from16 v9, v16

    :goto_26
    invoke-virtual {v13, v9}, Lfmyq;->f(Z)V

    goto :goto_25

    :cond_3b
    if-ne v0, v1, :cond_3c

    goto/16 :goto_2d

    :cond_3c
    new-instance v0, Lfnbr;

    invoke-direct {v0, v2}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    if-nez v9, :cond_48

    sget v0, Lfmyn;->a:I

    check-cast v13, Lfmyq;

    invoke-static {v15, v5, v4}, Lfmyn;->o([BILfmym;)I

    move-result v0

    iget-wide v1, v4, Lfmym;->b:J

    cmp-long v1, v1, v19

    if-eqz v1, :cond_3e

    move v1, v8

    goto :goto_27

    :cond_3e
    move/from16 v1, v16

    :goto_27
    invoke-virtual {v13, v1}, Lfmyq;->f(Z)V

    :goto_28
    if-ge v0, v7, :cond_46

    invoke-static {v15, v0, v4}, Lfmyn;->l([BILfmym;)I

    move-result v1

    iget v2, v4, Lfmym;->a:I

    if-ne v6, v2, :cond_46

    invoke-static {v15, v1, v4}, Lfmyn;->o([BILfmym;)I

    move-result v0

    iget-wide v1, v4, Lfmym;->b:J

    cmp-long v1, v1, v19

    if-eqz v1, :cond_3f

    move v1, v8

    goto :goto_29

    :cond_3f
    move/from16 v1, v16

    :goto_29
    invoke-virtual {v13, v1}, Lfmyq;->f(Z)V

    goto :goto_28

    :pswitch_14
    move v5, v3

    move v7, v4

    move-object v4, v12

    move-object/from16 v3, v23

    move/from16 v34, v28

    move-object/from16 v33, v29

    const/4 v0, 0x2

    const/4 v8, 0x1

    move v12, v11

    if-ne v9, v0, :cond_42

    sget v0, Lfmyn;->a:I

    check-cast v13, Lfnay;

    invoke-static {v15, v5, v4}, Lfmyn;->l([BILfmym;)I

    move-result v0

    iget v1, v4, Lfmym;->a:I

    add-int/2addr v1, v0

    :goto_2a
    if-ge v0, v1, :cond_40

    invoke-static {v15, v0}, Lfmyn;->d([BI)I

    move-result v9

    invoke-virtual {v13, v9}, Lfnay;->h(I)V

    add-int/lit8 v0, v0, 0x4

    goto :goto_2a

    :cond_40
    if-ne v0, v1, :cond_41

    goto/16 :goto_2f

    :cond_41
    new-instance v0, Lfnbr;

    invoke-direct {v0, v2}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    const/4 v0, 0x5

    if-ne v9, v0, :cond_48

    add-int/lit8 v0, v5, 0x4

    sget v1, Lfmyn;->a:I

    check-cast v13, Lfnay;

    invoke-static {v15, v5}, Lfmyn;->d([BI)I

    move-result v1

    invoke-virtual {v13, v1}, Lfnay;->h(I)V

    :goto_2b
    if-ge v0, v7, :cond_46

    invoke-static {v15, v0, v4}, Lfmyn;->l([BILfmym;)I

    move-result v1

    iget v2, v4, Lfmym;->a:I

    if-ne v6, v2, :cond_46

    invoke-static {v15, v1}, Lfmyn;->d([BI)I

    move-result v0

    invoke-virtual {v13, v0}, Lfnay;->h(I)V

    add-int/lit8 v0, v1, 0x4

    goto :goto_2b

    :pswitch_15
    move v5, v3

    move v7, v4

    move-object v4, v12

    move-object/from16 v3, v23

    move/from16 v34, v28

    move-object/from16 v33, v29

    const/4 v0, 0x2

    const/4 v8, 0x1

    move v12, v11

    if-ne v9, v0, :cond_45

    sget v0, Lfmyn;->a:I

    check-cast v13, Lfncb;

    invoke-static {v15, v5, v4}, Lfmyn;->l([BILfmym;)I

    move-result v0

    iget v1, v4, Lfmym;->a:I

    add-int/2addr v1, v0

    :goto_2c
    if-ge v0, v1, :cond_43

    invoke-static {v15, v0}, Lfmyn;->s([BI)J

    move-result-wide v9

    invoke-virtual {v13, v9, v10}, Lfncb;->g(J)V

    add-int/lit8 v0, v0, 0x8

    goto :goto_2c

    :cond_43
    if-ne v0, v1, :cond_44

    :goto_2d
    goto :goto_2f

    :cond_44
    new-instance v0, Lfnbr;

    invoke-direct {v0, v2}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    if-ne v9, v8, :cond_48

    add-int/lit8 v0, v5, 0x8

    sget v1, Lfmyn;->a:I

    check-cast v13, Lfncb;

    invoke-static {v15, v5}, Lfmyn;->s([BI)J

    move-result-wide v1

    invoke-virtual {v13, v1, v2}, Lfncb;->g(J)V

    :goto_2e
    if-ge v0, v7, :cond_46

    invoke-static {v15, v0, v4}, Lfmyn;->l([BILfmym;)I

    move-result v1

    iget v2, v4, Lfmym;->a:I

    if-ne v6, v2, :cond_46

    invoke-static {v15, v1}, Lfmyn;->s([BI)J

    move-result-wide v9

    invoke-virtual {v13, v9, v10}, Lfncb;->g(J)V

    add-int/lit8 v0, v1, 0x8

    goto :goto_2e

    :pswitch_16
    move v5, v3

    move v7, v4

    move-object v4, v12

    move-object/from16 v3, v23

    move/from16 v34, v28

    move-object/from16 v33, v29

    const/4 v0, 0x2

    const/4 v8, 0x1

    move v12, v11

    if-ne v9, v0, :cond_47

    invoke-static {v15, v5, v13, v4}, Lfmyn;->h([BILfnbo;Lfmym;)I

    move-result v0

    :cond_46
    :goto_2f
    move-object/from16 v14, p0

    move-object/from16 v23, v3

    move v10, v5

    move/from16 v25, v12

    move/from16 v28, v34

    :goto_30
    move-object v12, v4

    goto/16 :goto_3a

    :cond_47
    if-nez v9, :cond_48

    move v0, v6

    const/4 v10, 0x0

    move-object/from16 v1, p2

    move v2, v5

    move-object v11, v3

    move/from16 v3, p4

    move-object/from16 v14, p0

    move-object v9, v4

    move-object v4, v13

    move v13, v5

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lfmyn;->n(I[BIILfnbo;Lfmym;)I

    move-result v0

    move-object/from16 v23, v11

    move/from16 v25, v12

    move v10, v13

    move/from16 v28, v34

    move-object v12, v9

    goto/16 :goto_3a

    :cond_48
    move-object/from16 v14, p0

    goto/16 :goto_24

    :pswitch_17
    move-object/from16 v14, p0

    move v7, v4

    move-object v5, v12

    move/from16 v34, v28

    move-object/from16 v33, v29

    const/4 v0, 0x2

    const/4 v8, 0x1

    const/4 v10, 0x0

    move v4, v3

    move v12, v11

    move-object/from16 v11, v23

    if-ne v9, v0, :cond_4b

    sget v0, Lfmyn;->a:I

    check-cast v13, Lfncb;

    invoke-static {v15, v4, v5}, Lfmyn;->l([BILfmym;)I

    move-result v0

    iget v1, v5, Lfmym;->a:I

    add-int/2addr v1, v0

    :goto_31
    if-ge v0, v1, :cond_49

    invoke-static {v15, v0, v5}, Lfmyn;->o([BILfmym;)I

    move-result v0

    move-object/from16 v23, v11

    iget-wide v10, v5, Lfmym;->b:J

    invoke-virtual {v13, v10, v11}, Lfncb;->g(J)V

    move-object/from16 v11, v23

    const/4 v10, 0x0

    goto :goto_31

    :cond_49
    move-object/from16 v23, v11

    if-ne v0, v1, :cond_4a

    goto/16 :goto_37

    :cond_4a
    new-instance v0, Lfnbr;

    invoke-direct {v0, v2}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4b
    move-object/from16 v23, v11

    if-nez v9, :cond_53

    sget v0, Lfmyn;->a:I

    check-cast v13, Lfncb;

    invoke-static {v15, v4, v5}, Lfmyn;->o([BILfmym;)I

    move-result v0

    iget-wide v1, v5, Lfmym;->b:J

    invoke-virtual {v13, v1, v2}, Lfncb;->g(J)V

    :goto_32
    if-ge v0, v7, :cond_52

    invoke-static {v15, v0, v5}, Lfmyn;->l([BILfmym;)I

    move-result v1

    iget v2, v5, Lfmym;->a:I

    if-ne v6, v2, :cond_52

    invoke-static {v15, v1, v5}, Lfmyn;->o([BILfmym;)I

    move-result v0

    iget-wide v1, v5, Lfmym;->b:J

    invoke-virtual {v13, v1, v2}, Lfncb;->g(J)V

    goto :goto_32

    :pswitch_18
    move-object/from16 v14, p0

    move v7, v4

    move-object v5, v12

    move/from16 v34, v28

    move-object/from16 v33, v29

    const/4 v0, 0x2

    const/4 v8, 0x1

    move v4, v3

    move v12, v11

    if-ne v9, v0, :cond_4e

    sget v0, Lfmyn;->a:I

    check-cast v13, Lfnak;

    invoke-static {v15, v4, v5}, Lfmyn;->l([BILfmym;)I

    move-result v0

    iget v1, v5, Lfmym;->a:I

    add-int/2addr v1, v0

    :goto_33
    if-ge v0, v1, :cond_4c

    invoke-static {v15, v0}, Lfmyn;->b([BI)F

    move-result v3

    invoke-virtual {v13, v3}, Lfnak;->g(F)V

    add-int/lit8 v0, v0, 0x4

    goto :goto_33

    :cond_4c
    if-ne v0, v1, :cond_4d

    goto/16 :goto_37

    :cond_4d
    new-instance v0, Lfnbr;

    invoke-direct {v0, v2}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    const/4 v0, 0x5

    if-ne v9, v0, :cond_53

    add-int/lit8 v0, v4, 0x4

    sget v1, Lfmyn;->a:I

    check-cast v13, Lfnak;

    invoke-static {v15, v4}, Lfmyn;->b([BI)F

    move-result v1

    invoke-virtual {v13, v1}, Lfnak;->g(F)V

    :goto_34
    if-ge v0, v7, :cond_52

    invoke-static {v15, v0, v5}, Lfmyn;->l([BILfmym;)I

    move-result v1

    iget v2, v5, Lfmym;->a:I

    if-ne v6, v2, :cond_52

    invoke-static {v15, v1}, Lfmyn;->b([BI)F

    move-result v0

    invoke-virtual {v13, v0}, Lfnak;->g(F)V

    add-int/lit8 v0, v1, 0x4

    goto :goto_34

    :pswitch_19
    move-object/from16 v14, p0

    move v7, v4

    move-object v5, v12

    move/from16 v34, v28

    move-object/from16 v33, v29

    const/4 v0, 0x2

    const/4 v8, 0x1

    move v4, v3

    move v12, v11

    if-ne v9, v0, :cond_51

    sget v0, Lfmyn;->a:I

    check-cast v13, Lfmzt;

    invoke-static {v15, v4, v5}, Lfmyn;->l([BILfmym;)I

    move-result v0

    iget v1, v5, Lfmym;->a:I

    add-int/2addr v1, v0

    :goto_35
    if-ge v0, v1, :cond_4f

    invoke-static {v15, v0}, Lfmyn;->a([BI)D

    move-result-wide v9

    invoke-virtual {v13, v9, v10}, Lfmzt;->g(D)V

    add-int/lit8 v0, v0, 0x8

    goto :goto_35

    :cond_4f
    if-ne v0, v1, :cond_50

    goto :goto_37

    :cond_50
    new-instance v0, Lfnbr;

    invoke-direct {v0, v2}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_51
    if-ne v9, v8, :cond_53

    add-int/lit8 v0, v4, 0x8

    sget v1, Lfmyn;->a:I

    check-cast v13, Lfmzt;

    invoke-static {v15, v4}, Lfmyn;->a([BI)D

    move-result-wide v1

    invoke-virtual {v13, v1, v2}, Lfmzt;->g(D)V

    :goto_36
    if-ge v0, v7, :cond_52

    invoke-static {v15, v0, v5}, Lfmyn;->l([BILfmym;)I

    move-result v1

    iget v2, v5, Lfmym;->a:I

    if-ne v6, v2, :cond_52

    invoke-static {v15, v1}, Lfmyn;->a([BI)D

    move-result-wide v2

    invoke-virtual {v13, v2, v3}, Lfmzt;->g(D)V

    add-int/lit8 v0, v1, 0x8

    goto :goto_36

    :cond_52
    :goto_37
    move v10, v4

    move/from16 v25, v12

    move/from16 v28, v34

    move-object v12, v5

    goto :goto_3a

    :goto_38
    if-ge v0, v7, :cond_54

    invoke-static {v15, v0, v12}, Lfmyn;->l([BILfmym;)I

    move-result v2

    iget v1, v12, Lfmym;->a:I

    if-ne v6, v1, :cond_54

    move-object v0, v11

    move-object/from16 v1, p2

    move/from16 v3, p4

    move v4, v9

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lfmyn;->e(Lfnde;[BIIILfmym;)I

    move-result v0

    iget-object v1, v12, Lfmym;->c:Ljava/lang/Object;

    invoke-interface {v13, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_53
    move v10, v4

    move/from16 v25, v12

    move/from16 v28, v34

    move-object v12, v5

    :goto_39
    move v0, v10

    :cond_54
    :goto_3a
    if-eq v0, v10, :cond_55

    move/from16 v13, p5

    move v3, v6

    move-object v6, v14

    move/from16 v4, v18

    move/from16 v1, v25

    move/from16 v5, v27

    move/from16 v2, v28

    move-object/from16 v11, v33

    move v14, v7

    move-object/from16 v7, p1

    goto/16 :goto_0

    :cond_55
    move-object/from16 v10, p1

    move/from16 v7, p5

    move v13, v0

    move v3, v6

    move v5, v8

    move-object/from16 v21, v23

    move/from16 v6, v25

    goto/16 :goto_4d

    :cond_56
    move-object/from16 v4, p0

    move-object/from16 v22, v0

    move/from16 v25, v11

    move-object/from16 v0, v23

    move/from16 v5, v26

    move-object/from16 v33, v29

    move-object v11, v10

    move v10, v3

    move/from16 v3, v28

    const/16 v7, 0x32

    if-ne v8, v7, :cond_62

    const/4 v7, 0x2

    if-ne v9, v7, :cond_61

    sget-object v1, Lfncq;->b:Lsun/misc/Unsafe;

    invoke-direct {v4, v3}, Lfncq;->B(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v7, p1

    move/from16 v8, p4

    invoke-virtual {v1, v7, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lfnci;->b(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_57

    invoke-static {}, Lfnci;->d()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v9}, Lfnci;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7, v13, v14, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v9, v11

    :cond_57
    invoke-static {v5}, Lfnci;->a(Ljava/lang/Object;)Lfncf;

    move-result-object v11

    check-cast v9, Lfnch;

    invoke-static {v15, v10, v12}, Lfmyn;->l([BILfmym;)I

    move-result v1

    iget v5, v12, Lfmym;->a:I

    if-ltz v5, :cond_60

    sub-int v13, v8, v1

    if-gt v5, v13, :cond_60

    add-int v13, v1, v5

    iget-object v2, v11, Lfncf;->b:Ljava/lang/Object;

    iget-object v5, v11, Lfncf;->d:Ljava/lang/Object;

    move-object v14, v2

    :goto_3b
    if-ge v1, v13, :cond_5d

    add-int/lit8 v2, v1, 0x1

    aget-byte v1, v15, v1

    if-gez v1, :cond_58

    invoke-static {v1, v15, v2, v12}, Lfmyn;->m(I[BILfmym;)I

    move-result v1

    iget v2, v12, Lfmym;->a:I

    move/from16 v35, v2

    move v2, v1

    move/from16 v1, v35

    :cond_58
    move-object/from16 v24, v0

    ushr-int/lit8 v0, v1, 0x3

    move/from16 v28, v3

    and-int/lit8 v3, v1, 0x7

    const/4 v4, 0x1

    if-eq v0, v4, :cond_5b

    const/4 v4, 0x2

    if-eq v0, v4, :cond_5a

    :cond_59
    move/from16 v7, v28

    move-object/from16 v35, v24

    move/from16 v24, v6

    move-object/from16 v6, v35

    goto :goto_3c

    :cond_5a
    iget-object v0, v11, Lfncf;->c:Lfnee;

    iget v4, v0, Lfnee;->t:I

    if-ne v3, v4, :cond_59

    iget-object v1, v11, Lfncf;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v3, v0

    move-object/from16 v5, v24

    move-object/from16 v0, p2

    move v1, v2

    move/from16 v2, p4

    move/from16 v7, v28

    move/from16 v24, v6

    move-object v6, v5

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lfncq;->U([BIILfnee;Ljava/lang/Class;Lfmym;)I

    move-result v1

    iget-object v5, v12, Lfmym;->c:Ljava/lang/Object;

    goto :goto_3d

    :cond_5b
    move/from16 v7, v28

    move-object/from16 v35, v24

    move/from16 v24, v6

    move-object/from16 v6, v35

    iget-object v4, v11, Lfncf;->a:Lfnee;

    iget v0, v4, Lfnee;->t:I

    if-ne v3, v0, :cond_5c

    const/4 v14, 0x0

    move-object/from16 v0, p2

    move v1, v2

    move/from16 v2, p4

    move-object v3, v4

    move-object v4, v14

    move-object v14, v5

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lfncq;->U([BIILfnee;Ljava/lang/Class;Lfmym;)I

    move-result v1

    iget-object v0, v12, Lfmym;->c:Ljava/lang/Object;

    move-object/from16 v4, p0

    move v3, v7

    move-object v5, v14

    move-object/from16 v7, p1

    move-object v14, v0

    move-object v0, v6

    move/from16 v6, v24

    goto :goto_3b

    :cond_5c
    :goto_3c
    invoke-static {v1, v15, v2, v8, v12}, Lfmyn;->r(I[BIILfmym;)I

    move-result v1

    :goto_3d
    move-object/from16 v4, p0

    move-object v0, v6

    move v3, v7

    move/from16 v6, v24

    move-object/from16 v7, p1

    goto/16 :goto_3b

    :cond_5d
    move v7, v3

    move/from16 v24, v6

    move-object v6, v0

    if-ne v1, v13, :cond_5f

    invoke-interface {v9, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v13, v10, :cond_5e

    move-object/from16 v6, p0

    move v2, v7

    move v14, v8

    move v0, v13

    move/from16 v4, v18

    move/from16 v3, v24

    move/from16 v1, v25

    move/from16 v5, v27

    move-object/from16 v11, v33

    move-object/from16 v7, p1

    goto/16 :goto_d

    :cond_5e
    move-object/from16 v10, p1

    move-object/from16 v21, v6

    move/from16 v28, v7

    move/from16 v3, v24

    move/from16 v6, v25

    const/4 v5, 0x1

    goto :goto_3f

    :cond_5f
    new-instance v0, Lfnbr;

    invoke-direct {v0, v6}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_60
    new-instance v0, Lfnbr;

    invoke-direct {v0, v2}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    move/from16 v8, p4

    move v7, v3

    move/from16 v24, v6

    move-object v6, v0

    :goto_3e
    move-object/from16 v21, v6

    move/from16 v28, v7

    move v13, v10

    move/from16 v3, v24

    move/from16 v6, v25

    const/4 v5, 0x1

    move-object/from16 v10, p1

    :goto_3f
    move/from16 v7, p5

    goto/16 :goto_4d

    :cond_62
    move/from16 v4, p4

    move v7, v3

    move/from16 v24, v6

    move-object v6, v0

    add-int/lit8 v2, v7, 0x2

    sget-object v0, Lfncq;->b:Lsun/misc/Unsafe;

    aget v1, v1, v2

    const v3, 0xfffff

    and-int/2addr v1, v3

    int-to-long v1, v1

    packed-switch v8, :pswitch_data_2

    move-object/from16 v21, v6

    move/from16 v28, v7

    move v4, v10

    move/from16 v3, v24

    move/from16 v6, v25

    :goto_40
    const/4 v5, 0x1

    move-object/from16 v10, p1

    goto/16 :goto_4b

    :pswitch_1a
    const/4 v8, 0x3

    if-ne v9, v8, :cond_63

    and-int/lit8 v0, v24, -0x8

    or-int/lit8 v13, v0, 0x4

    move-object/from16 v5, p1

    move v1, v7

    move/from16 v0, v25

    move-object/from16 v7, p0

    invoke-direct {v7, v5, v0, v1}, Lfncq;->D(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v7, v1}, Lfncq;->z(I)Lfnde;

    move-result-object v9

    move-object v8, v2

    move v14, v10

    move-object/from16 v10, p2

    move v11, v14

    move-object/from16 v21, v6

    move v6, v0

    move-object v0, v12

    move/from16 v12, p4

    move v4, v14

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, Lfmyn;->p(Ljava/lang/Object;Lfnde;[BIIILfmym;)I

    move-result v8

    invoke-direct {v7, v5, v6, v1, v2}, Lfncq;->K(Ljava/lang/Object;IILjava/lang/Object;)V

    move-object v12, v0

    move/from16 v28, v1

    move-object v10, v5

    move v0, v8

    goto :goto_42

    :cond_63
    move-object/from16 v21, v6

    move v1, v7

    move/from16 v6, v25

    move-object/from16 v7, p0

    move/from16 v28, v1

    move v4, v10

    move/from16 v3, v24

    goto :goto_40

    :pswitch_1b
    move-object/from16 v5, p1

    move-object/from16 v21, v6

    move v8, v7

    move v4, v10

    move/from16 v6, v25

    move-object/from16 v7, p0

    if-nez v9, :cond_66

    invoke-static {v15, v4, v12}, Lfmyn;->o([BILfmym;)I

    move-result v9

    iget-wide v10, v12, Lfmym;->b:J

    invoke-static {v10, v11}, Lfmzj;->M(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v0, v5, v13, v14, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0, v5, v1, v2, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_41

    :pswitch_1c
    move-object/from16 v5, p1

    move-object/from16 v21, v6

    move v8, v7

    move v4, v10

    move/from16 v6, v25

    move-object/from16 v7, p0

    if-nez v9, :cond_66

    invoke-static {v15, v4, v12}, Lfmyn;->l([BILfmym;)I

    move-result v9

    iget v10, v12, Lfmym;->a:I

    invoke-static {v10}, Lfmzj;->K(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v5, v13, v14, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0, v5, v1, v2, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_41
    move-object v10, v5

    move/from16 v28, v8

    move v0, v9

    :goto_42
    move/from16 v3, v24

    goto/16 :goto_49

    :pswitch_1d
    move-object/from16 v5, p1

    move-object/from16 v21, v6

    move v8, v7

    move v4, v10

    move/from16 v6, v25

    move-object/from16 v7, p0

    if-nez v9, :cond_66

    invoke-static {v15, v4, v12}, Lfmyn;->l([BILfmym;)I

    move-result v9

    iget v10, v12, Lfmym;->a:I

    invoke-direct {v7, v8}, Lfncq;->y(I)Lfnbd;

    move-result-object v11

    if-eqz v11, :cond_65

    invoke-interface {v11, v10}, Lfnbd;->a(I)Z

    move-result v11

    if-eqz v11, :cond_64

    goto :goto_43

    :cond_64
    invoke-static/range {p1 .. p1}, Lfncq;->d(Ljava/lang/Object;)Lfndt;

    move-result-object v0

    int-to-long v1, v10

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move/from16 v11, v24

    invoke-virtual {v0, v11, v1}, Lfndt;->e(ILjava/lang/Object;)V

    goto :goto_44

    :cond_65
    :goto_43
    move/from16 v11, v24

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v5, v13, v14, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0, v5, v1, v2, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_44

    :cond_66
    move-object v10, v5

    move/from16 v28, v8

    move/from16 v3, v24

    goto/16 :goto_4a

    :pswitch_1e
    move-object/from16 v5, p1

    move-object/from16 v21, v6

    move v8, v7

    move v4, v10

    move/from16 v11, v24

    move/from16 v6, v25

    const/4 v10, 0x2

    move-object/from16 v7, p0

    if-ne v9, v10, :cond_68

    invoke-static {v15, v4, v12}, Lfmyn;->c([BILfmym;)I

    move-result v9

    iget-object v10, v12, Lfmym;->c:Ljava/lang/Object;

    invoke-virtual {v0, v5, v13, v14, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0, v5, v1, v2, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_44
    move-object v10, v5

    move/from16 v28, v8

    move v0, v9

    move v3, v11

    goto/16 :goto_49

    :pswitch_1f
    move-object/from16 v5, p1

    move-object/from16 v21, v6

    move v8, v7

    move v4, v10

    move/from16 v11, v24

    move/from16 v6, v25

    const/4 v10, 0x2

    move-object/from16 v7, p0

    if-ne v9, v10, :cond_67

    invoke-direct {v7, v5, v6, v8}, Lfncq;->D(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v9

    invoke-direct {v7, v8}, Lfncq;->z(I)Lfnde;

    move-result-object v1

    move-object v0, v9

    move-object/from16 v2, p2

    move v10, v3

    move v3, v4

    move/from16 v13, p4

    move v14, v4

    move/from16 v4, p4

    move-object v10, v5

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lfmyn;->q(Ljava/lang/Object;Lfnde;[BIILfmym;)I

    move-result v0

    invoke-direct {v7, v10, v6, v8, v9}, Lfncq;->K(Ljava/lang/Object;IILjava/lang/Object;)V

    move/from16 v28, v8

    move v3, v11

    move v4, v14

    goto/16 :goto_49

    :cond_67
    move/from16 v13, p4

    :cond_68
    move-object v10, v5

    move/from16 v28, v8

    move v3, v11

    goto/16 :goto_4a

    :pswitch_20
    move-object/from16 v21, v6

    move/from16 v28, v7

    move v4, v10

    move/from16 v3, v24

    move/from16 v6, v25

    const/4 v8, 0x2

    move-object/from16 v7, p0

    move-object/from16 v10, p1

    if-ne v9, v8, :cond_6d

    invoke-static {v15, v4, v12}, Lfmyn;->l([BILfmym;)I

    move-result v8

    iget v9, v12, Lfmym;->a:I

    if-nez v9, :cond_69

    move-object/from16 v7, v22

    invoke-virtual {v0, v10, v13, v14, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_46

    :cond_69
    add-int v7, v8, v9

    const/high16 v22, 0x20000000

    and-int v5, v5, v22

    if-eqz v5, :cond_6b

    invoke-static {v15, v8, v7}, Lfnec;->f([BII)Z

    move-result v5

    if-eqz v5, :cond_6a

    goto :goto_45

    :cond_6a
    new-instance v0, Lfnbr;

    invoke-direct {v0, v11}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6b
    :goto_45
    new-instance v5, Ljava/lang/String;

    sget-object v11, Lfnbp;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v15, v8, v9, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v0, v10, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move v8, v7

    :goto_46
    invoke-virtual {v0, v10, v1, v2, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v0, v8

    goto/16 :goto_49

    :pswitch_21
    move-object/from16 v21, v6

    move/from16 v28, v7

    move v4, v10

    move/from16 v3, v24

    move/from16 v6, v25

    move-object/from16 v10, p1

    if-nez v9, :cond_6d

    invoke-static {v15, v4, v12}, Lfmyn;->o([BILfmym;)I

    move-result v5

    iget-wide v7, v12, Lfmym;->b:J

    cmp-long v7, v7, v19

    if-eqz v7, :cond_6c

    const/4 v7, 0x1

    goto :goto_47

    :cond_6c
    move/from16 v7, v16

    :goto_47
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v0, v10, v13, v14, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0, v10, v1, v2, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_48

    :pswitch_22
    move-object/from16 v21, v6

    move/from16 v28, v7

    move v4, v10

    move/from16 v3, v24

    move/from16 v6, v25

    const/4 v5, 0x5

    move-object/from16 v10, p1

    if-ne v9, v5, :cond_6d

    add-int/lit8 v5, v4, 0x4

    invoke-static {v15, v4}, Lfmyn;->d([BI)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v10, v13, v14, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0, v10, v1, v2, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_48

    :pswitch_23
    move-object/from16 v21, v6

    move/from16 v28, v7

    move v4, v10

    move/from16 v3, v24

    move/from16 v6, v25

    const/4 v5, 0x1

    move-object/from16 v10, p1

    if-ne v9, v5, :cond_6e

    add-int/lit8 v5, v4, 0x8

    invoke-static {v15, v4}, Lfmyn;->s([BI)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v10, v13, v14, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0, v10, v1, v2, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_48

    :pswitch_24
    move-object/from16 v21, v6

    move/from16 v28, v7

    move v4, v10

    move/from16 v3, v24

    move/from16 v6, v25

    move-object/from16 v10, p1

    if-nez v9, :cond_6d

    invoke-static {v15, v4, v12}, Lfmyn;->l([BILfmym;)I

    move-result v5

    iget v7, v12, Lfmym;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v10, v13, v14, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0, v10, v1, v2, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_48

    :pswitch_25
    move-object/from16 v21, v6

    move/from16 v28, v7

    move v4, v10

    move/from16 v3, v24

    move/from16 v6, v25

    move-object/from16 v10, p1

    if-nez v9, :cond_6d

    invoke-static {v15, v4, v12}, Lfmyn;->o([BILfmym;)I

    move-result v5

    iget-wide v7, v12, Lfmym;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v10, v13, v14, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0, v10, v1, v2, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_48

    :pswitch_26
    move-object/from16 v21, v6

    move/from16 v28, v7

    move v4, v10

    move/from16 v3, v24

    move/from16 v6, v25

    const/4 v5, 0x5

    move-object/from16 v10, p1

    if-ne v9, v5, :cond_6d

    add-int/lit8 v5, v4, 0x4

    invoke-static {v15, v4}, Lfmyn;->b([BI)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v0, v10, v13, v14, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0, v10, v1, v2, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_48
    move v0, v5

    :goto_49
    const/4 v5, 0x1

    goto :goto_4c

    :cond_6d
    :goto_4a
    const/4 v5, 0x1

    goto :goto_4b

    :pswitch_27
    move-object/from16 v21, v6

    move/from16 v28, v7

    move v4, v10

    move/from16 v3, v24

    move/from16 v6, v25

    const/4 v5, 0x1

    move-object/from16 v10, p1

    if-ne v9, v5, :cond_6e

    add-int/lit8 v7, v4, 0x8

    invoke-static {v15, v4}, Lfmyn;->a([BI)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v0, v10, v13, v14, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0, v10, v1, v2, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v0, v7

    goto :goto_4c

    :cond_6e
    :goto_4b
    move v0, v4

    :goto_4c
    if-eq v0, v4, :cond_6f

    move/from16 v14, p4

    move/from16 v13, p5

    move v1, v6

    move-object v7, v10

    move/from16 v4, v18

    move/from16 v5, v27

    move/from16 v2, v28

    move-object/from16 v11, v33

    goto/16 :goto_7

    :cond_6f
    move/from16 v7, p5

    goto/16 :goto_3

    :goto_4d
    if-ne v3, v7, :cond_70

    if-eqz v7, :cond_70

    move/from16 v11, p4

    move v6, v3

    move-object v12, v10

    move/from16 v4, v18

    move/from16 v5, v27

    const v0, 0xfffff

    const/4 v8, 0x0

    move-object/from16 v10, p0

    goto/16 :goto_57

    :cond_70
    move-object/from16 v14, p0

    iget-boolean v0, v14, Lfncq;->h:Z

    if-eqz v0, :cond_77

    iget-object v0, v12, Lfmym;->d:Lfnab;

    sget-object v1, Lfnab;->a:Lfnab;

    sget-object v1, Lfncw;->a:Lfncw;

    sget-object v1, Lfnab;->a:Lfnab;

    if-eq v0, v1, :cond_77

    iget-object v0, v14, Lfncq;->g:Lfncn;

    iget-object v1, v14, Lfncq;->m:Lfnds;

    iget-object v2, v12, Lfmym;->d:Lfnab;

    sget v4, Lfmyn;->a:I

    invoke-virtual {v2, v0, v6}, Lfnab;->c(Lfncn;I)Lfnau;

    move-result-object v0

    if-nez v0, :cond_71

    invoke-static/range {p1 .. p1}, Lfncq;->d(Ljava/lang/Object;)Lfndt;

    move-result-object v4

    move v0, v3

    move-object/from16 v1, p2

    move v2, v13

    move/from16 v21, v3

    move/from16 v3, p4

    move/from16 v11, p4

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lfmyn;->k(I[BIILfndt;Lfmym;)I

    move-result v0

    :goto_4e
    move-object v9, v12

    :goto_4f
    move-object v12, v10

    move-object v10, v14

    goto/16 :goto_56

    :cond_71
    move/from16 v11, p4

    move/from16 v21, v3

    move-object v2, v10

    check-cast v2, Lfnar;

    invoke-virtual {v2}, Lfnar;->f()Lfnai;

    iget-object v3, v2, Lfnar;->q:Lfnai;

    invoke-virtual {v0}, Lfnau;->b()Lfnee;

    move-result-object v4

    sget-object v8, Lfnee;->n:Lfnee;

    if-ne v4, v8, :cond_73

    invoke-static {v15, v13, v12}, Lfmyn;->l([BILfmym;)I

    move-result v13

    iget v4, v12, Lfmym;->a:I

    invoke-static {v4}, Lfhje;->b(I)Lfhje;

    move-result-object v5

    if-nez v5, :cond_72

    const/4 v8, 0x0

    invoke-static {v2, v6, v4, v8, v1}, Lfndf;->l(Ljava/lang/Object;IILjava/lang/Object;Lfnds;)Ljava/lang/Object;

    move-object v9, v12

    move v0, v13

    goto :goto_4f

    :cond_72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_50

    :cond_73
    const/4 v8, 0x0

    invoke-virtual {v0}, Lfnau;->b()Lfnee;

    move-result-object v1

    invoke-virtual {v1}, Lfnee;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_3

    goto :goto_51

    :pswitch_28
    invoke-static {v15, v13, v12}, Lfmyn;->o([BILfmym;)I

    move-result v13

    iget-wide v1, v12, Lfmym;->b:J

    invoke-static {v1, v2}, Lfmzj;->M(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_50

    :pswitch_29
    invoke-static {v15, v13, v12}, Lfmyn;->l([BILfmym;)I

    move-result v13

    iget v1, v12, Lfmym;->a:I

    invoke-static {v1}, Lfmzj;->K(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_50

    :pswitch_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Shouldn\'t reach here."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2b
    invoke-static {v15, v13, v12}, Lfmyn;->c([BILfmym;)I

    move-result v13

    iget-object v9, v12, Lfmym;->c:Ljava/lang/Object;

    :goto_50
    move-object v8, v9

    :goto_51
    move-object v4, v10

    move v2, v11

    move-object v9, v12

    move-object v1, v14

    goto/16 :goto_55

    :pswitch_2c
    iget-object v1, v0, Lfnau;->c:Lfncn;

    sget-object v2, Lfncw;->a:Lfncw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v1}, Lfncw;->a(Ljava/lang/Class;)Lfnde;

    move-result-object v1

    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v3, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_74

    invoke-interface {v1}, Lfnde;->e()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v3, v0, v2}, Lfnai;->l(Lfnat;Ljava/lang/Object;)V

    :cond_74
    move-object v0, v2

    move-object/from16 v2, p2

    move v3, v13

    move/from16 v4, p4

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lfmyn;->q(Ljava/lang/Object;Lfnde;[BIILfmym;)I

    move-result v0

    goto/16 :goto_4e

    :pswitch_2d
    shl-int/lit8 v1, v6, 0x3

    or-int/lit8 v1, v1, 0x4

    iget-object v2, v0, Lfnau;->c:Lfncn;

    sget-object v4, Lfncw;->a:Lfncw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v4, v2}, Lfncw;->a(Ljava/lang/Class;)Lfnde;

    move-result-object v9

    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v3, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_75

    invoke-interface {v9}, Lfnde;->e()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v3, v0, v2}, Lfnai;->l(Lfnat;Ljava/lang/Object;)V

    :cond_75
    move-object v8, v2

    move-object v4, v10

    move-object/from16 v10, p2

    move v2, v11

    move v11, v13

    move-object v5, v12

    move/from16 v12, p4

    move v13, v1

    move-object v1, v14

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, Lfmyn;->p(Ljava/lang/Object;Lfnde;[BIIILfmym;)I

    move-result v0

    move-object v10, v1

    move v11, v2

    move-object v12, v4

    move-object v9, v5

    goto/16 :goto_56

    :pswitch_2e
    move-object v4, v10

    move v2, v11

    move-object v5, v12

    move-object v1, v14

    invoke-static {v15, v13, v5}, Lfmyn;->i([BILfmym;)I

    move-result v13

    iget-object v9, v5, Lfmym;->c:Ljava/lang/Object;

    move-object v8, v9

    move-object v9, v5

    goto/16 :goto_55

    :pswitch_2f
    move-object v4, v10

    move v2, v11

    move-object v9, v12

    move-object v1, v14

    invoke-static {v15, v13, v9}, Lfmyn;->o([BILfmym;)I

    move-result v13

    iget-wide v10, v9, Lfmym;->b:J

    cmp-long v8, v10, v19

    if-eqz v8, :cond_76

    goto :goto_52

    :cond_76
    move/from16 v5, v16

    :goto_52
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_53

    :pswitch_30
    move-object v4, v10

    move v2, v11

    move-object v9, v12

    move-object v1, v14

    add-int/lit8 v5, v13, 0x4

    invoke-static {v15, v13}, Lfmyn;->d([BI)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_54

    :pswitch_31
    move-object v4, v10

    move v2, v11

    move-object v9, v12

    move-object v1, v14

    add-int/lit8 v5, v13, 0x8

    invoke-static {v15, v13}, Lfmyn;->s([BI)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_54

    :pswitch_32
    move-object v4, v10

    move v2, v11

    move-object v9, v12

    move-object v1, v14

    invoke-static {v15, v13, v9}, Lfmyn;->l([BILfmym;)I

    move-result v13

    iget v5, v9, Lfmym;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_53

    :pswitch_33
    move-object v4, v10

    move v2, v11

    move-object v9, v12

    move-object v1, v14

    invoke-static {v15, v13, v9}, Lfmyn;->o([BILfmym;)I

    move-result v13

    iget-wide v10, v9, Lfmym;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_53
    move-object v8, v5

    goto :goto_55

    :pswitch_34
    move-object v4, v10

    move v2, v11

    move-object v9, v12

    move-object v1, v14

    add-int/lit8 v5, v13, 0x4

    invoke-static {v15, v13}, Lfmyn;->b([BI)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto :goto_54

    :pswitch_35
    move-object v4, v10

    move v2, v11

    move-object v9, v12

    move-object v1, v14

    add-int/lit8 v5, v13, 0x8

    invoke-static {v15, v13}, Lfmyn;->a([BI)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :goto_54
    move v13, v5

    :goto_55
    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v3, v0, v8}, Lfnai;->l(Lfnat;Ljava/lang/Object;)V

    move-object v10, v1

    move v11, v2

    move-object v12, v4

    move v0, v13

    goto :goto_56

    :cond_77
    move/from16 v2, p4

    move/from16 v21, v3

    move-object v4, v10

    move-object v9, v12

    move-object v1, v14

    invoke-static/range {p1 .. p1}, Lfncq;->d(Ljava/lang/Object;)Lfndt;

    move-result-object v5

    move/from16 v0, v21

    move-object v10, v1

    move-object/from16 v1, p2

    move v11, v2

    move v2, v13

    move/from16 v3, p4

    move-object v12, v4

    move-object v4, v5

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lfmyn;->k(I[BIILfndt;Lfmym;)I

    move-result v0

    :goto_56
    move v1, v6

    move v13, v7

    move-object v6, v10

    move v14, v11

    move-object v7, v12

    move/from16 v4, v18

    move/from16 v3, v21

    move/from16 v5, v27

    move/from16 v2, v28

    move-object/from16 v11, v33

    move-object v12, v9

    goto/16 :goto_0

    :cond_78
    move/from16 v18, v4

    move/from16 v27, v5

    move-object v10, v6

    move-object v12, v7

    move-object/from16 v21, v8

    move-object/from16 v33, v11

    move v7, v13

    move v11, v14

    const/4 v8, 0x0

    move v13, v0

    move v6, v3

    const v0, 0xfffff

    :goto_57
    if-eq v5, v0, :cond_79

    int-to-long v0, v5

    move-object/from16 v2, v33

    invoke-virtual {v2, v12, v0, v1, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_79
    iget v0, v10, Lfncq;->k:I

    move-object v3, v8

    move v8, v0

    :goto_58
    iget v0, v10, Lfncq;->l:I

    if-ge v8, v0, :cond_7a

    iget-object v0, v10, Lfncq;->j:[I

    iget-object v4, v10, Lfncq;->m:Lfnds;

    aget v2, v0, v8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lfncq;->A(Ljava/lang/Object;ILjava/lang/Object;Lfnds;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v8, 0x1

    goto :goto_58

    :cond_7a
    if-eqz v3, :cond_7b

    check-cast v3, Lfndt;

    invoke-static {v12, v3}, Lfnds;->g(Ljava/lang/Object;Lfndt;)V

    :cond_7b
    if-nez v7, :cond_7d

    if-ne v13, v11, :cond_7c

    goto :goto_59

    :cond_7c
    new-instance v0, Lfnbr;

    move-object/from16 v1, v21

    invoke-direct {v0, v1}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7d
    move-object/from16 v1, v21

    if-gt v13, v11, :cond_7e

    if-ne v6, v7, :cond_7e

    :goto_59
    return v13

    :cond_7e
    new-instance v0, Lfnbr;

    invoke-direct {v0, v1}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_32
        :pswitch_2a
        :pswitch_30
        :pswitch_31
        :pswitch_29
        :pswitch_28
    .end packed-switch
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfncq;->g:Lfncn;

    check-cast p0, Lfnav;

    invoke-virtual {p0}, Lfnav;->w()Lfnav;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, Lfncq;->Q(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lfnav;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lfnav;

    iget v2, v0, Lfnav;->cd:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    const v3, 0x7fffffff

    or-int/2addr v2, v3

    iput v2, v0, Lfnav;->cd:I

    iput v1, v0, Lfnav;->cb:I

    invoke-virtual {v0}, Lfnav;->H()V

    :cond_1
    iget-object v0, p0, Lfncq;->c:[I

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_5

    invoke-direct {p0, v1}, Lfncq;->v(I)I

    move-result v2

    invoke-static {v2}, Lfncq;->w(I)J

    move-result-wide v3

    invoke-static {v2}, Lfncq;->u(I)I

    move-result v2

    const/16 v5, 0x9

    if-eq v2, v5, :cond_3

    const/16 v5, 0x3c

    if-eq v2, v5, :cond_2

    const/16 v5, 0x44

    if-eq v2, v5, :cond_2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v2, Lfncq;->b:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    move-object v6, v5

    check-cast v6, Lfnch;

    invoke-virtual {v6}, Lfnch;->c()V

    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-static {p1, v3, v4}, Lfnbz;->a(Ljava/lang/Object;J)Lfnbo;

    move-result-object v2

    invoke-interface {v2}, Lfnbo;->b()V

    goto :goto_1

    :cond_2
    invoke-direct {p0, v1}, Lfncq;->p(I)I

    move-result v2

    invoke-direct {p0, p1, v2, v1}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {p0, v1}, Lfncq;->z(I)Lfnde;

    move-result-object v2

    sget-object v5, Lfncq;->b:Lsun/misc/Unsafe;

    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lfnde;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2
    invoke-direct {p0, p1, v1}, Lfncq;->N(Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {p0, v1}, Lfncq;->z(I)Lfnde;

    move-result-object v2

    sget-object v5, Lfncq;->b:Lsun/misc/Unsafe;

    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lfnde;->g(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lfncq;->m:Lfnds;

    invoke-virtual {v0, p1}, Lfnds;->e(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lfncq;->h:Z

    if-eqz p0, :cond_6

    invoke-static {p1}, Lfnac;->e(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, Lfncq;->E(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lfncq;->c:[I

    array-length v1, v1

    if-ge v0, v1, :cond_4

    invoke-direct {p0, v0}, Lfncq;->v(I)I

    move-result v1

    invoke-static {v1}, Lfncq;->w(I)J

    move-result-wide v2

    invoke-direct {p0, v0}, Lfncq;->p(I)I

    move-result v4

    invoke-static {v1}, Lfncq;->u(I)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lfncq;->G(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_1
    invoke-direct {p0, p2, v4, v0}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lfndy;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v4, v0}, Lfncq;->I(Ljava/lang/Object;II)V

    goto/16 :goto_2

    :pswitch_2
    invoke-direct {p0, p1, p2, v0}, Lfncq;->G(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_3
    invoke-direct {p0, p2, v4, v0}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lfndy;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v4, v0}, Lfncq;->I(Ljava/lang/Object;II)V

    goto/16 :goto_2

    :pswitch_4
    sget-object v1, Lfndf;->a:Lfnds;

    invoke-static {p1, v2, v3}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v2, v3}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Lfnci;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lfndy;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    invoke-static {p1, v2, v3}, Lfnbz;->a(Ljava/lang/Object;J)Lfnbo;

    move-result-object v1

    invoke-static {p2, v2, v3}, Lfnbz;->a(Ljava/lang/Object;J)Lfnbo;

    move-result-object v4

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v5

    invoke-interface {v4}, Lfnbo;->size()I

    move-result v6

    if-lez v5, :cond_1

    if-lez v6, :cond_1

    invoke-interface {v1}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_0

    add-int/2addr v6, v5

    invoke-interface {v1, v6}, Lfnbo;->e(I)Lfnbo;

    move-result-object v1

    :cond_0
    invoke-interface {v1, v4}, Lfnbo;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-gtz v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    invoke-static {p1, v2, v3, v4}, Lfndy;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    invoke-direct {p0, p1, p2, v0}, Lfncq;->F(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_7
    invoke-direct {p0, p2, v0}, Lfncq;->N(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lfndy;->f(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lfndy;->u(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v0}, Lfncq;->H(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_8
    invoke-direct {p0, p2, v0}, Lfncq;->N(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lfndy;->t(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v0}, Lfncq;->H(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_9
    invoke-direct {p0, p2, v0}, Lfncq;->N(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lfndy;->f(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lfndy;->u(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v0}, Lfncq;->H(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_a
    invoke-direct {p0, p2, v0}, Lfncq;->N(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lfndy;->t(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v0}, Lfncq;->H(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_b
    invoke-direct {p0, p2, v0}, Lfncq;->N(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lfndy;->t(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v0}, Lfncq;->H(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_c
    invoke-direct {p0, p2, v0}, Lfncq;->N(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lfndy;->t(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v0}, Lfncq;->H(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_d
    invoke-direct {p0, p2, v0}, Lfncq;->N(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lfndy;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lfncq;->H(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_e
    invoke-direct {p0, p1, p2, v0}, Lfncq;->F(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_f
    invoke-direct {p0, p2, v0}, Lfncq;->N(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lfndy;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lfncq;->H(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_10
    invoke-direct {p0, p2, v0}, Lfncq;->N(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lfndy;->x(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lfndy;->m(Ljava/lang/Object;JZ)V

    invoke-direct {p0, p1, v0}, Lfncq;->H(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_11
    invoke-direct {p0, p2, v0}, Lfncq;->N(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lfndy;->t(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v0}, Lfncq;->H(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_12
    invoke-direct {p0, p2, v0}, Lfncq;->N(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lfndy;->f(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lfndy;->u(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v0}, Lfncq;->H(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_13
    invoke-direct {p0, p2, v0}, Lfncq;->N(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lfndy;->t(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v0}, Lfncq;->H(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_14
    invoke-direct {p0, p2, v0}, Lfncq;->N(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lfndy;->f(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lfndy;->u(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v0}, Lfncq;->H(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_15
    invoke-direct {p0, p2, v0}, Lfncq;->N(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lfndy;->f(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lfndy;->u(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v0}, Lfncq;->H(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_16
    invoke-direct {p0, p2, v0}, Lfncq;->N(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lfndy;->c(Ljava/lang/Object;J)F

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lfndy;->s(Ljava/lang/Object;JF)V

    invoke-direct {p0, p1, v0}, Lfncq;->H(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_17
    invoke-direct {p0, p2, v0}, Lfncq;->N(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lfndy;->b(Ljava/lang/Object;J)D

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lfndy;->r(Ljava/lang/Object;JD)V

    invoke-direct {p0, p1, v0}, Lfncq;->H(Ljava/lang/Object;I)V

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_4
    invoke-static {p1, p2}, Lfndf;->E(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lfncq;->h:Z

    if-eqz p0, :cond_5

    invoke-static {p1, p2}, Lfndf;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;[BIILfmym;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lfncq;->c(Ljava/lang/Object;[BIIILfmym;)I

    return-void
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lfncq;->c:[I

    array-length v2, v2

    if-ge v1, v2, :cond_2

    invoke-direct {p0, v1}, Lfncq;->v(I)I

    move-result v2

    invoke-static {v2}, Lfncq;->w(I)J

    move-result-wide v3

    invoke-static {v2}, Lfncq;->u(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    invoke-direct {p0, v1}, Lfncq;->s(I)I

    move-result v2

    const v5, 0xfffff

    and-int/2addr v2, v5

    int-to-long v5, v2

    invoke-static {p1, v5, v6}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v5, v6}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result v5

    if-ne v2, v5, :cond_0

    invoke-static {p1, v3, v4}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v3, v4}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lfndf;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    :pswitch_1
    invoke-static {p1, v3, v4}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v3, v4}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lfndf;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :pswitch_2
    invoke-static {p1, v3, v4}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v3, v4}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lfndf;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_1

    goto/16 :goto_2

    :pswitch_3
    invoke-direct {p0, p1, p2, v1}, Lfncq;->L(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v3, v4}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lfndf;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :pswitch_4
    invoke-direct {p0, p1, p2, v1}, Lfncq;->L(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lfndy;->f(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v3, v4}, Lfndy;->f(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v2, v5, v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :pswitch_5
    invoke-direct {p0, p1, p2, v1}, Lfncq;->L(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v3, v4}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_0

    goto/16 :goto_3

    :pswitch_6
    invoke-direct {p0, p1, p2, v1}, Lfncq;->L(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lfndy;->f(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v3, v4}, Lfndy;->f(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v2, v5, v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :pswitch_7
    invoke-direct {p0, p1, p2, v1}, Lfncq;->L(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v3, v4}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_0

    goto/16 :goto_3

    :pswitch_8
    invoke-direct {p0, p1, p2, v1}, Lfncq;->L(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v3, v4}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_0

    goto/16 :goto_3

    :pswitch_9
    invoke-direct {p0, p1, p2, v1}, Lfncq;->L(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v3, v4}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_0

    goto/16 :goto_3

    :pswitch_a
    invoke-direct {p0, p1, p2, v1}, Lfncq;->L(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v3, v4}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lfndf;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :pswitch_b
    invoke-direct {p0, p1, p2, v1}, Lfncq;->L(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v3, v4}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lfndf;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :pswitch_c
    invoke-direct {p0, p1, p2, v1}, Lfncq;->L(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v3, v4}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lfndf;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :pswitch_d
    invoke-direct {p0, p1, p2, v1}, Lfncq;->L(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lfndy;->x(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {p2, v3, v4}, Lfndy;->x(Ljava/lang/Object;J)Z

    move-result v3

    if-ne v2, v3, :cond_0

    goto/16 :goto_3

    :pswitch_e
    invoke-direct {p0, p1, p2, v1}, Lfncq;->L(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v3, v4}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_0

    goto/16 :goto_3

    :pswitch_f
    invoke-direct {p0, p1, p2, v1}, Lfncq;->L(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lfndy;->f(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v3, v4}, Lfndy;->f(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v2, v5, v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :pswitch_10
    invoke-direct {p0, p1, p2, v1}, Lfncq;->L(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v3, v4}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_0

    goto :goto_3

    :pswitch_11
    invoke-direct {p0, p1, p2, v1}, Lfncq;->L(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lfndy;->f(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v3, v4}, Lfndy;->f(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v2, v5, v2

    if-nez v2, :cond_0

    goto :goto_3

    :pswitch_12
    invoke-direct {p0, p1, p2, v1}, Lfncq;->L(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lfndy;->f(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v3, v4}, Lfndy;->f(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v2, v5, v2

    if-nez v2, :cond_0

    goto :goto_3

    :pswitch_13
    invoke-direct {p0, p1, p2, v1}, Lfncq;->L(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lfndy;->c(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    invoke-static {p2, v3, v4}, Lfndy;->c(Ljava/lang/Object;J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_0

    goto :goto_3

    :pswitch_14
    invoke-direct {p0, p1, p2, v1}, Lfncq;->L(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lfndy;->b(Ljava/lang/Object;J)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-static {p2, v3, v4}, Lfndy;->b(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long v2, v5, v2

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    :goto_2
    return v0

    :cond_1
    :goto_3
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_2
    invoke-static {p1}, Lfnds;->f(Ljava/lang/Object;)Lfndt;

    move-result-object v1

    invoke-static {p2}, Lfnds;->f(Ljava/lang/Object;)Lfndt;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    iget-boolean p0, p0, Lfncq;->h:Z

    if-eqz p0, :cond_4

    invoke-static {p1}, Lfnac;->a(Ljava/lang/Object;)Lfnai;

    move-result-object p0

    invoke-static {p2}, Lfnac;->a(Ljava/lang/Object;)Lfnai;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfnai;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const/4 v8, 0x0

    const v9, 0xfffff

    move v1, v8

    move v10, v1

    move v0, v9

    :goto_0
    iget v2, v6, Lfncq;->k:I

    const/4 v3, 0x1

    if-ge v10, v2, :cond_c

    iget-object v2, v6, Lfncq;->j:[I

    aget v11, v2, v10

    invoke-direct {v6, v11}, Lfncq;->p(I)I

    move-result v12

    invoke-direct {v6, v11}, Lfncq;->v(I)I

    move-result v13

    iget-object v2, v6, Lfncq;->c:[I

    add-int/lit8 v4, v11, 0x2

    aget v2, v2, v4

    and-int v4, v2, v9

    ushr-int/lit8 v2, v2, 0x14

    shl-int v14, v3, v2

    if-eq v4, v0, :cond_1

    if-eq v4, v9, :cond_0

    int-to-long v0, v4

    sget-object v2, Lfncq;->b:Lsun/misc/Unsafe;

    invoke-virtual {v2, v7, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    :cond_0
    move/from16 v16, v1

    move v15, v4

    goto :goto_1

    :cond_1
    move v15, v0

    move/from16 v16, v1

    :goto_1
    const/high16 v0, 0x10000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v15

    move/from16 v4, v16

    move v5, v14

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    return v8

    :cond_3
    :goto_2
    invoke-static {v13}, Lfncq;->u(I)I

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_a

    const/16 v1, 0x11

    if-eq v0, v1, :cond_a

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_8

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_7

    const/16 v1, 0x44

    if-eq v0, v1, :cond_7

    const/16 v1, 0x31

    if-eq v0, v1, :cond_8

    const/16 v1, 0x32

    if-eq v0, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-static {v13}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnch;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-direct {v6, v11}, Lfncq;->B(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lfnci;->a(Ljava/lang/Object;)Lfncf;

    move-result-object v1

    iget-object v1, v1, Lfncf;->c:Lfnee;

    iget-object v1, v1, Lfnee;->s:Lfnef;

    sget-object v2, Lfnef;->i:Lfnef;

    if-ne v1, v2, :cond_b

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, Lfncw;->a:Lfncw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Lfncw;->a(Ljava/lang/Class;)Lfnde;

    move-result-object v1

    :cond_6
    invoke-interface {v1, v2}, Lfnde;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v8

    :cond_7
    invoke-direct {v6, v7, v12, v11}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {v6, v11}, Lfncq;->z(I)Lfnde;

    move-result-object v0

    invoke-static {v7, v13, v0}, Lfncq;->P(Ljava/lang/Object;ILfnde;)Z

    move-result v0

    if-nez v0, :cond_b

    return v8

    :cond_8
    invoke-static {v13}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-direct {v6, v11}, Lfncq;->z(I)Lfnde;

    move-result-object v1

    move v2, v8

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_b

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lfnde;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    return v8

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v15

    move/from16 v4, v16

    move v5, v14

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {v6, v11}, Lfncq;->z(I)Lfnde;

    move-result-object v0

    invoke-static {v7, v13, v0}, Lfncq;->P(Ljava/lang/Object;ILfnde;)Z

    move-result v0

    if-nez v0, :cond_b

    return v8

    :cond_b
    :goto_4
    add-int/lit8 v10, v10, 0x1

    move v0, v15

    move/from16 v1, v16

    goto/16 :goto_0

    :cond_c
    iget-boolean v0, v6, Lfncq;->h:Z

    if-eqz v0, :cond_d

    invoke-static/range {p1 .. p1}, Lfnac;->a(Ljava/lang/Object;)Lfnai;

    move-result-object v0

    invoke-virtual {v0}, Lfnai;->i()Z

    move-result v0

    if-nez v0, :cond_d

    return v8

    :cond_d
    return v3
.end method

.method public final l(Ljava/lang/Object;Lfmzk;Lfnab;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lfncq;->E(Ljava/lang/Object;)V

    iget-object v11, v7, Lfncq;->m:Lfnds;

    const/4 v13, 0x0

    const/4 v14, 0x0

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lfmzk;->c()I

    move-result v2

    invoke-direct {v7, v2}, Lfncq;->r(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x3

    const v3, 0x7fffffff

    const/4 v15, 0x0

    if-gez v0, :cond_e

    if-ne v2, v3, :cond_1

    iget v0, v7, Lfncq;->k:I

    move-object v4, v13

    :goto_1
    iget v1, v7, Lfncq;->l:I

    if-ge v0, v1, :cond_24

    iget-object v1, v7, Lfncq;->j:[I

    aget v3, v1, v0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v5, v11

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v6}, Lfncq;->A(Ljava/lang/Object;ILjava/lang/Object;Lfnds;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :try_start_1
    iget-boolean v0, v7, Lfncq;->h:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, v7, Lfncq;->g:Lfncn;

    invoke-virtual {v10, v0, v2}, Lfnab;->c(Lfncn;I)Lfnau;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_c

    if-nez v14, :cond_3

    invoke-static/range {p1 .. p1}, Lfnac;->b(Ljava/lang/Object;)Lfnai;

    move-result-object v14

    :cond_3
    invoke-virtual {v0}, Lfnau;->a()I

    move-result v2

    invoke-virtual {v0}, Lfnau;->b()Lfnee;

    move-result-object v3

    sget-object v4, Lfnee;->n:Lfnee;

    if-ne v3, v4, :cond_5

    invoke-virtual/range {p2 .. p2}, Lfmzk;->f()I

    move-result v1

    invoke-static {v1}, Lfhje;->b(I)Lfhje;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {v8, v2, v1, v13, v11}, Lfndf;->l(Ljava/lang/Object;IILjava/lang/Object;Lfnds;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_0

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v0}, Lfnau;->b()Lfnee;

    move-result-object v2

    invoke-virtual {v2}, Lfnee;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const/4 v1, 0x0

    goto/16 :goto_3

    :pswitch_0
    invoke-virtual/range {p2 .. p2}, Lfmzk;->m()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_1
    invoke-virtual/range {p2 .. p2}, Lfmzk;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_2
    invoke-virtual/range {p2 .. p2}, Lfmzk;->l()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual/range {p2 .. p2}, Lfmzk;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_4
    const-string v0, "Shouldn\'t reach here."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_5
    invoke-virtual/range {p2 .. p2}, Lfmzk;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_6
    invoke-virtual/range {p2 .. p2}, Lfmzk;->o()Lfmzd;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_7
    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v14, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lfnav;

    if-eqz v2, :cond_7

    sget-object v2, Lfncw;->a:Lfncw;

    invoke-virtual {v2, v1}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-interface {v2}, Lfnde;->e()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Lfnde;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v14, v0, v3}, Lfnai;->l(Lfnat;Ljava/lang/Object;)V

    move-object v1, v3

    :cond_6
    invoke-virtual {v9, v1, v2, v10}, Lfmzk;->x(Ljava/lang/Object;Lfnde;Lfnab;)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, v0, Lfnau;->c:Lfncn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v9, v1, v10}, Lfmzk;->t(Ljava/lang/Class;Lfnab;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_8
    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v14, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lfnav;

    if-eqz v3, :cond_9

    sget-object v1, Lfncw;->a:Lfncw;

    invoke-virtual {v1, v2}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v1

    move-object v3, v2

    check-cast v3, Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-interface {v1}, Lfnde;->e()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Lfnde;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v14, v0, v3}, Lfnai;->l(Lfnat;Ljava/lang/Object;)V

    move-object v2, v3

    :cond_8
    invoke-virtual {v9, v2, v1, v10}, Lfmzk;->w(Ljava/lang/Object;Lfnde;Lfnab;)V

    goto/16 :goto_0

    :cond_9
    iget-object v2, v0, Lfnau;->c:Lfncn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v9, v1}, Lfmzk;->N(I)V

    sget-object v1, Lfncw;->a:Lfncw;

    invoke-virtual {v1, v2}, Lfncw;->a(Ljava/lang/Class;)Lfnde;

    move-result-object v1

    invoke-virtual {v9, v1, v10}, Lfmzk;->r(Lfnde;Lfnab;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :pswitch_9
    invoke-virtual/range {p2 .. p2}, Lfmzk;->u()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :pswitch_a
    invoke-virtual/range {p2 .. p2}, Lfmzk;->O()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :pswitch_b
    invoke-virtual/range {p2 .. p2}, Lfmzk;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :pswitch_c
    invoke-virtual/range {p2 .. p2}, Lfmzk;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_3

    :pswitch_d
    invoke-virtual/range {p2 .. p2}, Lfmzk;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :pswitch_e
    invoke-virtual/range {p2 .. p2}, Lfmzk;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_3

    :pswitch_f
    invoke-virtual/range {p2 .. p2}, Lfmzk;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_3

    :pswitch_10
    invoke-virtual/range {p2 .. p2}, Lfmzk;->b()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_3

    :pswitch_11
    invoke-virtual/range {p2 .. p2}, Lfmzk;->a()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_3
    invoke-virtual {v0}, Lfnau;->b()Lfnee;

    move-result-object v2

    invoke-virtual {v2}, Lfnee;->ordinal()I

    move-result v2

    const/16 v3, 0x9

    if-eq v2, v3, :cond_a

    const/16 v3, 0xa

    if-eq v2, v3, :cond_a

    goto :goto_4

    :cond_a
    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v14, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v3, Lfnbp;->b:[B

    check-cast v2, Lfncn;

    invoke-interface {v2}, Lfncn;->eZ()Lfncm;

    move-result-object v2

    check-cast v1, Lfncn;

    invoke-interface {v2, v1}, Lfncm;->B(Lfncn;)Lfncm;

    move-result-object v1

    invoke-interface {v1}, Lfncm;->R()Lfncn;

    move-result-object v1

    :cond_b
    :goto_4
    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v14, v0, v1}, Lfnai;->l(Lfnat;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    if-nez v13, :cond_d

    invoke-virtual {v11, v8}, Lfnds;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :cond_d
    invoke-virtual {v11, v13, v9, v15}, Lfnds;->a(Ljava/lang/Object;Lfmzk;I)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_0

    iget v0, v7, Lfncq;->k:I

    move-object v4, v13

    :goto_5
    iget v1, v7, Lfncq;->l:I

    if-ge v0, v1, :cond_24

    iget-object v1, v7, Lfncq;->j:[I

    aget v3, v1, v0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v5, v11

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v6}, Lfncq;->A(Ljava/lang/Object;ILjava/lang/Object;Lfnds;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_e
    :try_start_2
    invoke-direct {v7, v0}, Lfncq;->v(I)I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v4}, Lfncq;->u(I)I

    move-result v5
    :try_end_3
    .catch Lfnbq; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v6, "Protocol message tag had invalid wire type."

    const/4 v15, 0x2

    const/4 v1, 0x1

    packed-switch v5, :pswitch_data_1

    const/4 v12, 0x0

    if-nez v13, :cond_22

    :try_start_4
    invoke-virtual {v11, v8}, Lfnds;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13
    :try_end_4
    .catch Lfnbq; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_e

    :pswitch_12
    :try_start_5
    invoke-direct {v7, v8, v2, v0}, Lfncq;->D(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncn;

    invoke-direct {v7, v0}, Lfncq;->z(I)Lfnde;

    move-result-object v3

    invoke-virtual {v9, v1, v3, v10}, Lfmzk;->w(Ljava/lang/Object;Lfnde;Lfnab;)V

    invoke-direct {v7, v8, v2, v0, v1}, Lfncq;->K(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_13
    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Lfmzk;->m()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v3, v4, v1}, Lfndy;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v7, v8, v2, v0}, Lfncq;->I(Ljava/lang/Object;II)V

    goto/16 :goto_7

    :pswitch_14
    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Lfmzk;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v3, v4, v1}, Lfndy;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v7, v8, v2, v0}, Lfncq;->I(Ljava/lang/Object;II)V

    goto/16 :goto_7

    :pswitch_15
    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Lfmzk;->l()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v3, v4, v1}, Lfndy;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v7, v8, v2, v0}, Lfncq;->I(Ljava/lang/Object;II)V

    goto/16 :goto_7

    :pswitch_16
    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Lfmzk;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v3, v4, v1}, Lfndy;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v7, v8, v2, v0}, Lfncq;->I(Ljava/lang/Object;II)V

    goto :goto_7

    :pswitch_17
    invoke-virtual/range {p2 .. p2}, Lfmzk;->d()I

    move-result v1

    invoke-direct {v7, v0}, Lfncq;->y(I)Lfnbd;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v3, v1}, Lfnbd;->a(I)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_6

    :cond_f
    invoke-static {v8, v2, v1, v13, v11}, Lfndf;->l(Ljava/lang/Object;IILjava/lang/Object;Lfnds;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_0

    :cond_10
    :goto_6
    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v3, v4, v1}, Lfndy;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v7, v8, v2, v0}, Lfncq;->I(Ljava/lang/Object;II)V

    goto :goto_7

    :pswitch_18
    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Lfmzk;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v3, v4, v1}, Lfndy;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v7, v8, v2, v0}, Lfncq;->I(Ljava/lang/Object;II)V

    goto :goto_7

    :pswitch_19
    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Lfmzk;->o()Lfmzd;

    move-result-object v1

    invoke-static {v8, v3, v4, v1}, Lfndy;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v7, v8, v2, v0}, Lfncq;->I(Ljava/lang/Object;II)V

    goto :goto_7

    :pswitch_1a
    invoke-direct {v7, v8, v2, v0}, Lfncq;->D(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncn;

    invoke-direct {v7, v0}, Lfncq;->z(I)Lfnde;

    move-result-object v3

    invoke-virtual {v9, v1, v3, v10}, Lfmzk;->x(Ljava/lang/Object;Lfnde;Lfnab;)V

    invoke-direct {v7, v8, v2, v0, v1}, Lfncq;->K(Ljava/lang/Object;IILjava/lang/Object;)V

    goto :goto_7

    :pswitch_1b
    invoke-direct {v7, v8, v4, v9}, Lfncq;->T(Ljava/lang/Object;ILfmzk;)V

    invoke-direct {v7, v8, v2, v0}, Lfncq;->I(Ljava/lang/Object;II)V

    :goto_7
    const/4 v12, 0x0

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Lfmzk;->O()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8, v3, v4, v1}, Lfndy;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v7, v8, v2, v0}, Lfncq;->I(Ljava/lang/Object;II)V

    goto :goto_7

    :pswitch_1d
    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Lfmzk;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v3, v4, v1}, Lfndy;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v7, v8, v2, v0}, Lfncq;->I(Ljava/lang/Object;II)V

    goto :goto_7

    :pswitch_1e
    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Lfmzk;->j()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v3, v4, v1}, Lfndy;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v7, v8, v2, v0}, Lfncq;->I(Ljava/lang/Object;II)V

    goto :goto_7

    :pswitch_1f
    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Lfmzk;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v3, v4, v1}, Lfndy;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v7, v8, v2, v0}, Lfncq;->I(Ljava/lang/Object;II)V

    goto :goto_7

    :pswitch_20
    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Lfmzk;->n()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v3, v4, v1}, Lfndy;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v7, v8, v2, v0}, Lfncq;->I(Ljava/lang/Object;II)V

    goto :goto_7

    :pswitch_21
    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Lfmzk;->k()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v3, v4, v1}, Lfndy;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v7, v8, v2, v0}, Lfncq;->I(Ljava/lang/Object;II)V

    goto :goto_7

    :pswitch_22
    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Lfmzk;->b()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v8, v3, v4, v1}, Lfndy;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v7, v8, v2, v0}, Lfncq;->I(Ljava/lang/Object;II)V

    goto/16 :goto_7

    :pswitch_23
    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Lfmzk;->a()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v8, v3, v4, v1}, Lfndy;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v7, v8, v2, v0}, Lfncq;->I(Ljava/lang/Object;II)V

    goto/16 :goto_7

    :pswitch_24
    invoke-direct {v7, v0}, Lfncq;->B(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v7, v0}, Lfncq;->v(I)I

    move-result v0

    invoke-static {v0}, Lfncq;->w(I)J

    move-result-wide v4

    invoke-static {v8, v4, v5}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {}, Lfnci;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v4, v5, v0}, Lfndy;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_8

    :cond_11
    invoke-static {v0}, Lfnci;->b(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {}, Lfnci;->d()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v0}, Lfnci;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v4, v5, v6}, Lfndy;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v0, v6

    :cond_12
    :goto_8
    check-cast v0, Lfnch;

    invoke-static {v2}, Lfnci;->a(Ljava/lang/Object;)Lfncf;

    move-result-object v2

    invoke-virtual {v9, v15}, Lfmzk;->N(I)V

    iget-object v4, v9, Lfmzk;->a:Lfmzj;

    invoke-virtual {v4}, Lfmzj;->n()I

    move-result v4

    iget-object v5, v9, Lfmzk;->a:Lfmzj;

    invoke-virtual {v5, v4}, Lfmzj;->e(I)I

    move-result v4

    iget-object v5, v2, Lfncf;->b:Ljava/lang/Object;

    iget-object v6, v2, Lfncf;->d:Ljava/lang/Object;
    :try_end_5
    .catch Lfnbq; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_9
    :try_start_6
    invoke-virtual/range {p2 .. p2}, Lfmzk;->c()I

    move-result v12

    if-eq v12, v3, :cond_18

    iget-object v3, v9, Lfmzk;->a:Lfmzj;

    invoke-virtual {v3}, Lfmzj;->D()Z

    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v3, :cond_13

    goto :goto_b

    :cond_13
    const-string v3, "Unable to parse map entry."

    if-eq v12, v1, :cond_16

    if-eq v12, v15, :cond_15

    :try_start_7
    invoke-virtual/range {p2 .. p2}, Lfmzk;->P()Z

    move-result v12

    if-eqz v12, :cond_14

    const/4 v12, 0x0

    goto :goto_a

    :cond_14
    new-instance v12, Lfnbr;

    invoke-direct {v12, v3}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw v12

    :cond_15
    iget-object v12, v2, Lfncf;->c:Lfnee;

    iget-object v1, v2, Lfncf;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v9, v12, v1, v10}, Lfmzk;->q(Lfnee;Ljava/lang/Class;Lfnab;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_a

    :cond_16
    iget-object v1, v2, Lfncf;->a:Lfnee;
    :try_end_7
    .catch Lfnbq; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/4 v12, 0x0

    :try_start_8
    invoke-virtual {v9, v1, v12, v12}, Lfmzk;->q(Lfnee;Ljava/lang/Class;Lfnab;)Ljava/lang/Object;

    move-result-object v5
    :try_end_8
    .catch Lfnbq; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_a

    :catch_0
    const/4 v12, 0x0

    :catch_1
    :try_start_9
    invoke-virtual/range {p2 .. p2}, Lfmzk;->P()Z

    move-result v1

    if-eqz v1, :cond_17

    :goto_a
    const/4 v1, 0x1

    const v3, 0x7fffffff

    goto :goto_9

    :cond_17
    new-instance v0, Lfnbr;

    invoke-direct {v0, v3}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    :goto_b
    const/4 v12, 0x0

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    iget-object v0, v9, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0, v4}, Lfmzj;->A(I)V

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    goto :goto_c

    :catchall_2
    move-exception v0

    const/4 v12, 0x0

    :goto_c
    iget-object v1, v9, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1, v4}, Lfmzj;->A(I)V

    throw v0

    :pswitch_25
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v1

    invoke-direct {v7, v0}, Lfncq;->z(I)Lfnde;

    move-result-object v0

    invoke-static {v8, v1, v2}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    iget v2, v9, Lfmzk;->b:I

    invoke-static {v2}, Lfneg;->b(I)I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1a

    :cond_19
    invoke-virtual {v9, v0, v10}, Lfmzk;->r(Lfnde;Lfnab;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v9, Lfmzk;->a:Lfmzj;

    invoke-virtual {v3}, Lfmzj;->D()Z

    move-result v3

    if-nez v3, :cond_0

    iget v3, v9, Lfmzk;->c:I

    if-nez v3, :cond_0

    iget-object v3, v9, Lfmzk;->a:Lfmzj;

    invoke-virtual {v3}, Lfmzj;->m()I

    move-result v3

    if-eq v3, v2, :cond_19

    iput v3, v9, Lfmzk;->c:I

    goto/16 :goto_0

    :cond_1a
    new-instance v0, Lfnbq;

    invoke-direct {v0, v6}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_26
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lfmzk;->J(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_27
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lfmzk;->I(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_28
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lfmzk;->H(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_29
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lfmzk;->G(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2a
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v3

    invoke-static {v8, v3, v4}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v9, v3}, Lfmzk;->A(Ljava/util/List;)V

    invoke-direct {v7, v0}, Lfncq;->y(I)Lfnbd;

    move-result-object v4

    move-object/from16 v1, p1

    move-object v5, v13

    move-object v6, v11

    invoke-static/range {v1 .. v6}, Lfndf;->k(Ljava/lang/Object;ILjava/util/List;Lfnbd;Ljava/lang/Object;Lfnds;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_0

    :pswitch_2b
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lfmzk;->L(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2c
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lfmzk;->y(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2d
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lfmzk;->B(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2e
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lfmzk;->C(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2f
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lfmzk;->E(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_30
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lfmzk;->M(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_31
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lfmzk;->F(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_32
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lfmzk;->D(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_33
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lfmzk;->z(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_34
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lfmzk;->J(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_35
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lfmzk;->I(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_36
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lfmzk;->H(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_37
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lfmzk;->G(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_38
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v3

    invoke-static {v8, v3, v4}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v9, v3}, Lfmzk;->A(Ljava/util/List;)V

    invoke-direct {v7, v0}, Lfncq;->y(I)Lfnbd;

    move-result-object v4

    move-object/from16 v1, p1

    move-object v5, v13

    move-object v6, v11

    invoke-static/range {v1 .. v6}, Lfndf;->k(Ljava/lang/Object;ILjava/util/List;Lfnbd;Ljava/lang/Object;Lfnds;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_0

    :pswitch_39
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lfmzk;->L(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3a
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    iget v1, v9, Lfmzk;->b:I

    invoke-static {v1}, Lfneg;->b(I)I

    move-result v1

    if-ne v1, v15, :cond_1c

    :cond_1b
    invoke-virtual/range {p2 .. p2}, Lfmzk;->o()Lfmzd;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->D()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v9, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->m()I

    move-result v1

    iget v2, v9, Lfmzk;->b:I

    if-eq v1, v2, :cond_1b

    iput v1, v9, Lfmzk;->c:I

    goto/16 :goto_0

    :cond_1c
    new-instance v0, Lfnbq;

    invoke-direct {v0, v6}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3b
    const/4 v12, 0x0

    invoke-direct {v7, v0}, Lfncq;->z(I)Lfnde;

    move-result-object v0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    iget v2, v9, Lfmzk;->b:I

    invoke-static {v2}, Lfneg;->b(I)I

    move-result v3

    if-ne v3, v15, :cond_1e

    :cond_1d
    invoke-virtual {v9, v0, v10}, Lfmzk;->s(Lfnde;Lfnab;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v9, Lfmzk;->a:Lfmzj;

    invoke-virtual {v3}, Lfmzj;->D()Z

    move-result v3

    if-nez v3, :cond_0

    iget v3, v9, Lfmzk;->c:I

    if-nez v3, :cond_0

    iget-object v3, v9, Lfmzk;->a:Lfmzj;

    invoke-virtual {v3}, Lfmzj;->m()I

    move-result v3

    if-eq v3, v2, :cond_1d

    iput v3, v9, Lfmzk;->c:I

    goto/16 :goto_0

    :cond_1e
    new-instance v0, Lfnbq;

    invoke-direct {v0, v6}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3c
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->M(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v9, v0, v1}, Lfmzk;->K(Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_1f
    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v9, v0, v1}, Lfmzk;->K(Ljava/util/List;Z)V

    goto/16 :goto_0

    :pswitch_3d
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lfmzk;->y(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3e
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lfmzk;->B(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3f
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lfmzk;->C(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_40
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lfmzk;->E(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_41
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lfmzk;->M(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_42
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lfmzk;->F(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_43
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lfmzk;->D(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_44
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lfnbz;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lfmzk;->z(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_45
    const/4 v12, 0x0

    invoke-direct {v7, v8, v0}, Lfncq;->C(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncn;

    invoke-direct {v7, v0}, Lfncq;->z(I)Lfnde;

    move-result-object v2

    invoke-virtual {v9, v1, v2, v10}, Lfmzk;->w(Ljava/lang/Object;Lfnde;Lfnab;)V

    invoke-direct {v7, v8, v0, v1}, Lfncq;->J(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_46
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, Lfmzk;->m()J

    move-result-wide v3

    invoke-static {v8, v1, v2, v3, v4}, Lfndy;->u(Ljava/lang/Object;JJ)V

    invoke-direct {v7, v8, v0}, Lfncq;->H(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_47
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, Lfmzk;->h()I

    move-result v3

    invoke-static {v8, v1, v2, v3}, Lfndy;->t(Ljava/lang/Object;JI)V

    invoke-direct {v7, v8, v0}, Lfncq;->H(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_48
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, Lfmzk;->l()J

    move-result-wide v3

    invoke-static {v8, v1, v2, v3, v4}, Lfndy;->u(Ljava/lang/Object;JJ)V

    invoke-direct {v7, v8, v0}, Lfncq;->H(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_49
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, Lfmzk;->g()I

    move-result v3

    invoke-static {v8, v1, v2, v3}, Lfndy;->t(Ljava/lang/Object;JI)V

    invoke-direct {v7, v8, v0}, Lfncq;->H(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_4a
    const/4 v12, 0x0

    invoke-virtual/range {p2 .. p2}, Lfmzk;->d()I

    move-result v1

    invoke-direct {v7, v0}, Lfncq;->y(I)Lfnbd;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-interface {v3, v1}, Lfnbd;->a(I)Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_d

    :cond_20
    invoke-static {v8, v2, v1, v13, v11}, Lfndf;->l(Ljava/lang/Object;IILjava/lang/Object;Lfnds;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_0

    :cond_21
    :goto_d
    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3, v1}, Lfndy;->t(Ljava/lang/Object;JI)V

    invoke-direct {v7, v8, v0}, Lfncq;->H(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_4b
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, Lfmzk;->i()I

    move-result v3

    invoke-static {v8, v1, v2, v3}, Lfndy;->t(Ljava/lang/Object;JI)V

    invoke-direct {v7, v8, v0}, Lfncq;->H(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_4c
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, Lfmzk;->o()Lfmzd;

    move-result-object v3

    invoke-static {v8, v1, v2, v3}, Lfndy;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v7, v8, v0}, Lfncq;->H(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_4d
    const/4 v12, 0x0

    invoke-direct {v7, v8, v0}, Lfncq;->C(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncn;

    invoke-direct {v7, v0}, Lfncq;->z(I)Lfnde;

    move-result-object v2

    invoke-virtual {v9, v1, v2, v10}, Lfmzk;->x(Ljava/lang/Object;Lfnde;Lfnab;)V

    invoke-direct {v7, v8, v0, v1}, Lfncq;->J(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4e
    const/4 v12, 0x0

    invoke-direct {v7, v8, v4, v9}, Lfncq;->T(Ljava/lang/Object;ILfmzk;)V

    invoke-direct {v7, v8, v0}, Lfncq;->H(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_4f
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, Lfmzk;->O()Z

    move-result v3

    invoke-static {v8, v1, v2, v3}, Lfndy;->m(Ljava/lang/Object;JZ)V

    invoke-direct {v7, v8, v0}, Lfncq;->H(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_50
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, Lfmzk;->e()I

    move-result v3

    invoke-static {v8, v1, v2, v3}, Lfndy;->t(Ljava/lang/Object;JI)V

    invoke-direct {v7, v8, v0}, Lfncq;->H(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_51
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, Lfmzk;->j()J

    move-result-wide v3

    invoke-static {v8, v1, v2, v3, v4}, Lfndy;->u(Ljava/lang/Object;JJ)V

    invoke-direct {v7, v8, v0}, Lfncq;->H(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_52
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, Lfmzk;->f()I

    move-result v3

    invoke-static {v8, v1, v2, v3}, Lfndy;->t(Ljava/lang/Object;JI)V

    invoke-direct {v7, v8, v0}, Lfncq;->H(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_53
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, Lfmzk;->n()J

    move-result-wide v3

    invoke-static {v8, v1, v2, v3, v4}, Lfndy;->u(Ljava/lang/Object;JJ)V

    invoke-direct {v7, v8, v0}, Lfncq;->H(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_54
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, Lfmzk;->k()J

    move-result-wide v3

    invoke-static {v8, v1, v2, v3, v4}, Lfndy;->u(Ljava/lang/Object;JJ)V

    invoke-direct {v7, v8, v0}, Lfncq;->H(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_55
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, Lfmzk;->b()F

    move-result v3

    invoke-static {v8, v1, v2, v3}, Lfndy;->s(Ljava/lang/Object;JF)V

    invoke-direct {v7, v8, v0}, Lfncq;->H(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_56
    const/4 v12, 0x0

    invoke-static {v4}, Lfncq;->w(I)J

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, Lfmzk;->a()D

    move-result-wide v3

    invoke-static {v8, v1, v2, v3, v4}, Lfndy;->r(Ljava/lang/Object;JD)V

    invoke-direct {v7, v8, v0}, Lfncq;->H(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_22
    :goto_e
    const/4 v1, 0x0

    invoke-virtual {v11, v13, v9, v1}, Lfnds;->a(Ljava/lang/Object;Lfmzk;I)Z

    move-result v0
    :try_end_a
    .catch Lfnbq; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-nez v0, :cond_0

    iget v0, v7, Lfncq;->k:I

    move-object v4, v13

    :goto_f
    iget v1, v7, Lfncq;->l:I

    if-ge v0, v1, :cond_24

    iget-object v1, v7, Lfncq;->j:[I

    aget v3, v1, v0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v5, v11

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v6}, Lfncq;->A(Ljava/lang/Object;ILjava/lang/Object;Lfnds;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :catch_2
    const/4 v12, 0x0

    :catch_3
    if-nez v13, :cond_23

    :try_start_b
    invoke-virtual {v11, v8}, Lfnds;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    :cond_23
    const/4 v1, 0x0

    invoke-virtual {v11, v13, v9, v1}, Lfnds;->a(Ljava/lang/Object;Lfmzk;I)Z

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-nez v0, :cond_0

    iget v0, v7, Lfncq;->k:I

    move-object v4, v13

    :goto_10
    iget v1, v7, Lfncq;->l:I

    if-ge v0, v1, :cond_24

    iget-object v1, v7, Lfncq;->j:[I

    aget v3, v1, v0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v5, v11

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v6}, Lfncq;->A(Ljava/lang/Object;ILjava/lang/Object;Lfnds;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_24
    if-eqz v4, :cond_25

    check-cast v4, Lfndt;

    invoke-static {v8, v4}, Lfnds;->g(Ljava/lang/Object;Lfndt;)V

    :cond_25
    return-void

    :goto_11
    iget v1, v7, Lfncq;->k:I

    move v9, v1

    move-object v4, v13

    :goto_12
    iget v1, v7, Lfncq;->l:I

    if-ge v9, v1, :cond_26

    iget-object v1, v7, Lfncq;->j:[I

    aget v3, v1, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v5, v11

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v6}, Lfncq;->A(Ljava/lang/Object;ILjava/lang/Object;Lfnds;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_26
    if-eqz v4, :cond_27

    check-cast v4, Lfndt;

    invoke-static {v8, v4}, Lfnds;->g(Ljava/lang/Object;Lfndt;)V

    :cond_27
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public final m(Ljava/lang/Object;Lfmzs;)V
    .locals 21

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    iget-boolean v0, v6, Lfncq;->h:Z

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, Lfnac;->a(Ljava/lang/Object;)Lfnai;

    move-result-object v0

    invoke-virtual {v0}, Lfnai;->h()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnai;->d()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    move-object v10, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v10, 0x0

    :goto_0
    iget-object v11, v6, Lfncq;->c:[I

    sget-object v12, Lfncq;->b:Lsun/misc/Unsafe;

    const v13, 0xfffff

    move v0, v13

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_1
    array-length v3, v11

    if-ge v15, v3, :cond_a

    invoke-direct {v6, v15}, Lfncq;->v(I)I

    move-result v3

    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v5

    invoke-static {v3}, Lfncq;->u(I)I

    move-result v4

    const/16 v9, 0x11

    if-gt v4, v9, :cond_3

    iget-object v9, v6, Lfncq;->c:[I

    add-int/lit8 v17, v15, 0x2

    aget v9, v9, v17

    and-int v14, v9, v13

    if-eq v14, v0, :cond_2

    if-ne v14, v13, :cond_1

    move-object/from16 v18, v1

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    move-object/from16 v18, v1

    int-to-long v0, v14

    invoke-virtual {v12, v7, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move v2, v0

    :goto_2
    move v0, v14

    goto :goto_3

    :cond_2
    move-object/from16 v18, v1

    :goto_3
    ushr-int/lit8 v1, v9, 0x14

    const/4 v9, 0x1

    shl-int v1, v9, v1

    move v9, v0

    move/from16 v19, v1

    move-object/from16 v14, v18

    goto :goto_4

    :cond_3
    move-object/from16 v18, v1

    move v9, v0

    move-object/from16 v14, v18

    const/16 v19, 0x0

    :goto_4
    move/from16 v18, v2

    :goto_5
    if-eqz v14, :cond_5

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnat;

    iget v0, v0, Lfnat;->a:I

    if-gt v0, v5, :cond_5

    invoke-static {v8, v14}, Lfnac;->d(Lfmzs;Ljava/util/Map$Entry;)V

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/util/Map$Entry;

    goto :goto_5

    :cond_4
    const/4 v14, 0x0

    goto :goto_5

    :cond_5
    invoke-static {v3}, Lfncq;->w(I)J

    move-result-wide v2

    packed-switch v4, :pswitch_data_0

    :cond_6
    :goto_6
    move-object/from16 v20, v11

    move-object/from16 v16, v14

    goto/16 :goto_e

    :pswitch_0
    invoke-direct {v6, v7, v5, v15}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v6, v15}, Lfncq;->z(I)Lfnde;

    move-result-object v1

    invoke-virtual {v8, v5, v0, v1}, Lfmzs;->h(ILjava/lang/Object;Lfnde;)V

    goto :goto_6

    :pswitch_1
    invoke-direct {v6, v7, v5, v15}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2, v3}, Lfncq;->x(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v5, v0, v1}, Lfmzs;->p(IJ)V

    goto :goto_6

    :pswitch_2
    invoke-direct {v6, v7, v5, v15}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2, v3}, Lfncq;->q(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v5, v0}, Lfmzs;->o(II)V

    goto :goto_6

    :pswitch_3
    invoke-direct {v6, v7, v5, v15}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2, v3}, Lfncq;->x(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v5, v0, v1}, Lfmzs;->n(IJ)V

    goto :goto_6

    :pswitch_4
    invoke-direct {v6, v7, v5, v15}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2, v3}, Lfncq;->q(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v5, v0}, Lfmzs;->m(II)V

    goto :goto_6

    :pswitch_5
    invoke-direct {v6, v7, v5, v15}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2, v3}, Lfncq;->q(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v5, v0}, Lfmzs;->d(II)V

    goto :goto_6

    :pswitch_6
    invoke-direct {v6, v7, v5, v15}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2, v3}, Lfncq;->q(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v5, v0}, Lfmzs;->r(II)V

    goto :goto_6

    :pswitch_7
    invoke-direct {v6, v7, v5, v15}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmzd;

    invoke-virtual {v8, v5, v0}, Lfmzs;->b(ILfmzd;)V

    goto :goto_6

    :pswitch_8
    invoke-direct {v6, v7, v5, v15}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v6, v15}, Lfncq;->z(I)Lfnde;

    move-result-object v1

    invoke-virtual {v8, v5, v0, v1}, Lfmzs;->k(ILjava/lang/Object;Lfnde;)V

    goto/16 :goto_6

    :pswitch_9
    invoke-direct {v6, v7, v5, v15}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v8}, Lfncq;->V(ILjava/lang/Object;Lfmzs;)V

    goto/16 :goto_6

    :pswitch_a
    invoke-direct {v6, v7, v5, v15}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2, v3}, Lfncq;->S(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v8, v5, v0}, Lfmzs;->a(IZ)V

    goto/16 :goto_6

    :pswitch_b
    invoke-direct {v6, v7, v5, v15}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2, v3}, Lfncq;->q(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v5, v0}, Lfmzs;->e(II)V

    goto/16 :goto_6

    :pswitch_c
    invoke-direct {v6, v7, v5, v15}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2, v3}, Lfncq;->x(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v5, v0, v1}, Lfmzs;->f(IJ)V

    goto/16 :goto_6

    :pswitch_d
    invoke-direct {v6, v7, v5, v15}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2, v3}, Lfncq;->q(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v5, v0}, Lfmzs;->i(II)V

    goto/16 :goto_6

    :pswitch_e
    invoke-direct {v6, v7, v5, v15}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2, v3}, Lfncq;->x(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v5, v0, v1}, Lfmzs;->s(IJ)V

    goto/16 :goto_6

    :pswitch_f
    invoke-direct {v6, v7, v5, v15}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2, v3}, Lfncq;->x(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v5, v0, v1}, Lfmzs;->j(IJ)V

    goto/16 :goto_6

    :pswitch_10
    invoke-direct {v6, v7, v5, v15}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2, v3}, Lfncq;->o(Ljava/lang/Object;J)F

    move-result v0

    invoke-virtual {v8, v5, v0}, Lfmzs;->g(IF)V

    goto/16 :goto_6

    :pswitch_11
    invoke-direct {v6, v7, v5, v15}, Lfncq;->R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2, v3}, Lfncq;->n(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-virtual {v8, v5, v0, v1}, Lfmzs;->c(ID)V

    goto/16 :goto_6

    :pswitch_12
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-direct {v6, v15}, Lfncq;->B(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lfnci;->a(Ljava/lang/Object;)Lfncf;

    move-result-object v1

    check-cast v0, Lfnch;

    iget-object v2, v8, Lfmzs;->a:Lfmzr;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, v8, Lfmzs;->a:Lfmzr;

    const/4 v4, 0x2

    invoke-virtual {v3, v5, v4}, Lfmzr;->B(II)V

    iget-object v3, v8, Lfmzs;->a:Lfmzr;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v1, v4, v13}, Lfncg;->a(Lfncf;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v3, v4}, Lfmzr;->D(I)V

    iget-object v3, v8, Lfmzs;->a:Lfmzr;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v1, v4, v2}, Lfncg;->b(Lfmzr;Lfncf;Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0xfffff

    goto :goto_7

    :pswitch_13
    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {v6, v15}, Lfncq;->z(I)Lfnde;

    move-result-object v2

    sget-object v3, Lfndf;->a:Lfnds;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    const/4 v3, 0x0

    :goto_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_6

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v0, v4, v2}, Lfmzs;->h(ILjava/lang/Object;Lfnde;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :pswitch_14
    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v4, 0x1

    invoke-static {v0, v1, v8, v4}, Lfndf;->y(ILjava/util/List;Lfmzs;Z)V

    goto/16 :goto_6

    :pswitch_15
    const/4 v4, 0x1

    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lfndf;->x(ILjava/util/List;Lfmzs;Z)V

    goto/16 :goto_6

    :pswitch_16
    const/4 v4, 0x1

    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lfndf;->w(ILjava/util/List;Lfmzs;Z)V

    goto/16 :goto_6

    :pswitch_17
    const/4 v4, 0x1

    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lfndf;->v(ILjava/util/List;Lfmzs;Z)V

    goto/16 :goto_6

    :pswitch_18
    const/4 v4, 0x1

    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lfndf;->p(ILjava/util/List;Lfmzs;Z)V

    goto/16 :goto_6

    :pswitch_19
    const/4 v4, 0x1

    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lfndf;->z(ILjava/util/List;Lfmzs;Z)V

    goto/16 :goto_6

    :pswitch_1a
    const/4 v4, 0x1

    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lfndf;->n(ILjava/util/List;Lfmzs;Z)V

    goto/16 :goto_6

    :pswitch_1b
    const/4 v4, 0x1

    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lfndf;->q(ILjava/util/List;Lfmzs;Z)V

    goto/16 :goto_6

    :pswitch_1c
    const/4 v4, 0x1

    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lfndf;->r(ILjava/util/List;Lfmzs;Z)V

    goto/16 :goto_6

    :pswitch_1d
    const/4 v4, 0x1

    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lfndf;->t(ILjava/util/List;Lfmzs;Z)V

    goto/16 :goto_6

    :pswitch_1e
    const/4 v4, 0x1

    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lfndf;->A(ILjava/util/List;Lfmzs;Z)V

    goto/16 :goto_6

    :pswitch_1f
    const/4 v4, 0x1

    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lfndf;->u(ILjava/util/List;Lfmzs;Z)V

    goto/16 :goto_6

    :pswitch_20
    const/4 v4, 0x1

    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lfndf;->s(ILjava/util/List;Lfmzs;Z)V

    goto/16 :goto_6

    :pswitch_21
    const/4 v4, 0x1

    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lfndf;->o(ILjava/util/List;Lfmzs;Z)V

    goto/16 :goto_6

    :pswitch_22
    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v0, v1, v8, v4}, Lfndf;->y(ILjava/util/List;Lfmzs;Z)V

    goto/16 :goto_6

    :pswitch_23
    const/4 v4, 0x0

    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lfndf;->x(ILjava/util/List;Lfmzs;Z)V

    goto/16 :goto_6

    :pswitch_24
    const/4 v4, 0x0

    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lfndf;->w(ILjava/util/List;Lfmzs;Z)V

    goto/16 :goto_6

    :pswitch_25
    const/4 v4, 0x0

    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lfndf;->v(ILjava/util/List;Lfmzs;Z)V

    goto/16 :goto_6

    :pswitch_26
    const/4 v4, 0x0

    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lfndf;->p(ILjava/util/List;Lfmzs;Z)V

    goto/16 :goto_6

    :pswitch_27
    const/4 v4, 0x0

    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lfndf;->z(ILjava/util/List;Lfmzs;Z)V

    goto/16 :goto_6

    :pswitch_28
    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v2, Lfndf;->a:Lfnds;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v4, 0x0

    :goto_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_6

    iget-object v2, v8, Lfmzs;->a:Lfmzr;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfmzd;

    invoke-virtual {v2, v0, v3}, Lfmzr;->n(ILfmzd;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :pswitch_29
    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {v6, v15}, Lfncq;->z(I)Lfnde;

    move-result-object v2

    sget-object v3, Lfndf;->a:Lfnds;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    const/4 v4, 0x0

    :goto_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_6

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v0, v3, v2}, Lfmzs;->k(ILjava/lang/Object;Lfnde;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :pswitch_2a
    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v2, Lfndf;->a:Lfnds;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    instance-of v2, v1, Lfnby;

    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, Lfnby;

    const/4 v4, 0x0

    :goto_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_6

    invoke-interface {v2}, Lfnby;->c()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-object v5, v8, Lfmzs;->a:Lfmzr;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v0, v3}, Lfmzr;->z(ILjava/lang/String;)V

    goto :goto_c

    :cond_7
    iget-object v5, v8, Lfmzs;->a:Lfmzr;

    check-cast v3, Lfmzd;

    invoke-virtual {v5, v0, v3}, Lfmzr;->n(ILfmzd;)V

    :goto_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_8
    const/4 v4, 0x0

    :goto_d
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_6

    iget-object v2, v8, Lfmzs;->a:Lfmzr;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lfmzr;->z(ILjava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :pswitch_2b
    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v0, v1, v8, v13}, Lfndf;->n(ILjava/util/List;Lfmzs;Z)V

    goto/16 :goto_6

    :pswitch_2c
    const/4 v13, 0x0

    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v13}, Lfndf;->q(ILjava/util/List;Lfmzs;Z)V

    goto/16 :goto_6

    :pswitch_2d
    const/4 v13, 0x0

    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v13}, Lfndf;->r(ILjava/util/List;Lfmzs;Z)V

    goto/16 :goto_6

    :pswitch_2e
    const/4 v13, 0x0

    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v13}, Lfndf;->t(ILjava/util/List;Lfmzs;Z)V

    goto/16 :goto_6

    :pswitch_2f
    const/4 v13, 0x0

    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v13}, Lfndf;->A(ILjava/util/List;Lfmzs;Z)V

    goto/16 :goto_6

    :pswitch_30
    const/4 v13, 0x0

    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v13}, Lfndf;->u(ILjava/util/List;Lfmzs;Z)V

    goto/16 :goto_6

    :pswitch_31
    const/4 v13, 0x0

    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v13}, Lfndf;->s(ILjava/util/List;Lfmzs;Z)V

    goto/16 :goto_6

    :pswitch_32
    const/4 v13, 0x0

    invoke-direct {v6, v15}, Lfncq;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v13}, Lfndf;->o(ILjava/util/List;Lfmzs;Z)V

    goto/16 :goto_6

    :pswitch_33
    const/4 v13, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v3, v2

    move v2, v15

    move-object/from16 v16, v14

    move-wide v13, v3

    move v3, v9

    move/from16 v4, v18

    move-object/from16 v20, v11

    move v11, v5

    move/from16 v5, v19

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v6, v15}, Lfncq;->z(I)Lfnde;

    move-result-object v1

    invoke-virtual {v8, v11, v0, v1}, Lfmzs;->h(ILjava/lang/Object;Lfnde;)V

    goto/16 :goto_e

    :pswitch_34
    move-object/from16 v20, v11

    move-object/from16 v16, v14

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v18

    move/from16 v5, v19

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v11, v0, v1}, Lfmzs;->p(IJ)V

    goto/16 :goto_e

    :pswitch_35
    move-object/from16 v20, v11

    move-object/from16 v16, v14

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v18

    move/from16 v5, v19

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v11, v0}, Lfmzs;->o(II)V

    goto/16 :goto_e

    :pswitch_36
    move-object/from16 v20, v11

    move-object/from16 v16, v14

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v18

    move/from16 v5, v19

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v11, v0, v1}, Lfmzs;->n(IJ)V

    goto/16 :goto_e

    :pswitch_37
    move-object/from16 v20, v11

    move-object/from16 v16, v14

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v18

    move/from16 v5, v19

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v11, v0}, Lfmzs;->m(II)V

    goto/16 :goto_e

    :pswitch_38
    move-object/from16 v20, v11

    move-object/from16 v16, v14

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v18

    move/from16 v5, v19

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v11, v0}, Lfmzs;->d(II)V

    goto/16 :goto_e

    :pswitch_39
    move-object/from16 v20, v11

    move-object/from16 v16, v14

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v18

    move/from16 v5, v19

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v11, v0}, Lfmzs;->r(II)V

    goto/16 :goto_e

    :pswitch_3a
    move-object/from16 v20, v11

    move-object/from16 v16, v14

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v18

    move/from16 v5, v19

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmzd;

    invoke-virtual {v8, v11, v0}, Lfmzs;->b(ILfmzd;)V

    goto/16 :goto_e

    :pswitch_3b
    move-object/from16 v20, v11

    move-object/from16 v16, v14

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v18

    move/from16 v5, v19

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v6, v15}, Lfncq;->z(I)Lfnde;

    move-result-object v1

    invoke-virtual {v8, v11, v0, v1}, Lfmzs;->k(ILjava/lang/Object;Lfnde;)V

    goto/16 :goto_e

    :pswitch_3c
    move-object/from16 v20, v11

    move-object/from16 v16, v14

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v18

    move/from16 v5, v19

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0, v8}, Lfncq;->V(ILjava/lang/Object;Lfmzs;)V

    goto/16 :goto_e

    :pswitch_3d
    move-object/from16 v20, v11

    move-object/from16 v16, v14

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v18

    move/from16 v5, v19

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7, v13, v14}, Lfndy;->x(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v8, v11, v0}, Lfmzs;->a(IZ)V

    goto/16 :goto_e

    :pswitch_3e
    move-object/from16 v20, v11

    move-object/from16 v16, v14

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v18

    move/from16 v5, v19

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v11, v0}, Lfmzs;->e(II)V

    goto/16 :goto_e

    :pswitch_3f
    move-object/from16 v20, v11

    move-object/from16 v16, v14

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v18

    move/from16 v5, v19

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v11, v0, v1}, Lfmzs;->f(IJ)V

    goto/16 :goto_e

    :pswitch_40
    move-object/from16 v20, v11

    move-object/from16 v16, v14

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v18

    move/from16 v5, v19

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v11, v0}, Lfmzs;->i(II)V

    goto/16 :goto_e

    :pswitch_41
    move-object/from16 v20, v11

    move-object/from16 v16, v14

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v18

    move/from16 v5, v19

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v11, v0, v1}, Lfmzs;->s(IJ)V

    goto/16 :goto_e

    :pswitch_42
    move-object/from16 v20, v11

    move-object/from16 v16, v14

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v18

    move/from16 v5, v19

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v11, v0, v1}, Lfmzs;->j(IJ)V

    goto :goto_e

    :pswitch_43
    move-object/from16 v20, v11

    move-object/from16 v16, v14

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v18

    move/from16 v5, v19

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7, v13, v14}, Lfndy;->c(Ljava/lang/Object;J)F

    move-result v0

    invoke-virtual {v8, v11, v0}, Lfmzs;->g(IF)V

    goto :goto_e

    :pswitch_44
    move-object/from16 v20, v11

    move-object/from16 v16, v14

    move-wide v13, v2

    move v11, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move/from16 v4, v18

    move/from16 v5, v19

    invoke-direct/range {v0 .. v5}, Lfncq;->O(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7, v13, v14}, Lfndy;->b(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-virtual {v8, v11, v0, v1}, Lfmzs;->c(ID)V

    :cond_9
    :goto_e
    add-int/lit8 v15, v15, 0x3

    move v0, v9

    move-object/from16 v1, v16

    move/from16 v2, v18

    move-object/from16 v11, v20

    const v13, 0xfffff

    goto/16 :goto_1

    :cond_a
    move-object/from16 v18, v1

    :goto_f
    if-eqz v1, :cond_c

    invoke-static {v8, v1}, Lfnac;->d(Lfmzs;Ljava/util/Map$Entry;)V

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Map$Entry;

    goto :goto_f

    :cond_b
    const/4 v1, 0x0

    goto :goto_f

    :cond_c
    invoke-static/range {p1 .. p1}, Lfnds;->f(Ljava/lang/Object;)Lfndt;

    move-result-object v0

    invoke-virtual {v0, v8}, Lfndt;->f(Lfmzs;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
