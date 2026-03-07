.class final Lm/cyt;
.super Ljava/lang/Object;

# interfaces
.implements Lm/czg;


# static fields
.field public static final a:[I

.field public static final b:Lsun/misc/Unsafe;


# instance fields
.field private final c:[I

.field private final d:[Ljava/lang/Object;

.field private final e:I

.field private final f:I

.field private final g:Lm/cyq;

.field private final h:Z

.field private final i:Z

.field private final j:[I

.field private final k:I

.field private final l:I

.field private final m:Lm/czq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lm/cyt;->a:[I

    invoke-static {}, Lm/czw;->j()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lm/cyt;->b:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILm/cyq;[IIILm/czq;Lm/cwz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/cyt;->c:[I

    iput-object p2, p0, Lm/cyt;->d:[Ljava/lang/Object;

    iput p3, p0, Lm/cyt;->e:I

    iput p4, p0, Lm/cyt;->f:I

    instance-of p1, p5, Lm/cxk;

    iput-boolean p1, p0, Lm/cyt;->i:Z

    const/4 p1, 0x0

    if-eqz p10, :cond_0

    instance-of p2, p5, Lm/cxi;

    if-eqz p2, :cond_0

    const p1, 0x1

    :cond_0
    iput-boolean p1, p0, Lm/cyt;->h:Z

    iput-object p6, p0, Lm/cyt;->j:[I

    iput p7, p0, Lm/cyt;->k:I

    iput p8, p0, Lm/cyt;->l:I

    iput-object p9, p0, Lm/cyt;->m:Lm/czq;

    iput-object p5, p0, Lm/cyt;->g:Lm/cyq;

    return-void
.end method

.method private final A(I)Ljava/lang/Object;
    .locals 1

    div-int/lit8 p1, p1, 0x3

    iget-object v0, p0, Lm/cyt;->d:[Ljava/lang/Object;

    add-int/2addr p1, p1

    aget-object p1, v0, p1

    return-object p1
.end method

.method private final B(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0, p2}, Lm/cyt;->z(I)Lm/czg;

    move-result-object v0

    invoke-direct {p0, p2}, Lm/cyt;->v(I)I

    move-result v1

    invoke-static {v1}, Lm/cyt;->w(I)J

    move-result-wide v1

    invoke-direct {p0, p1, p2}, Lm/cyt;->M(Ljava/lang/Object;I)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {v0}, Lm/czg;->e()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p2, Lm/cyt;->b:Lsun/misc/Unsafe;

    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lm/cyt;->P(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lm/czg;->e()Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Lm/czg;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method private final C(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0, p3}, Lm/cyt;->z(I)Lm/czg;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {v0}, Lm/czg;->e()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p2, Lm/cyt;->b:Lsun/misc/Unsafe;

    invoke-direct {p0, p3}, Lm/cyt;->v(I)I

    move-result p3

    invoke-static {p3}, Lm/cyt;->w(I)J

    move-result-wide v1

    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lm/cyt;->P(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lm/czg;->e()Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Lm/czg;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method private static D(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p0}, Lm/cyt;->P(Ljava/lang/Object;)Z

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

.method private final E(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    invoke-direct {p0, p2, p3}, Lm/cyt;->M(Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p3}, Lm/cyt;->v(I)I

    move-result v0

    invoke-static {v0}, Lm/cyt;->w(I)J

    move-result-wide v0

    sget-object v2, Lm/cyt;->b:Lsun/misc/Unsafe;

    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-direct {p0, p3}, Lm/cyt;->z(I)Lm/czg;

    move-result-object p2

    invoke-direct {p0, p1, p3}, Lm/cyt;->M(Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lm/cyt;->P(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lm/czg;->e()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4, v3}, Lm/czg;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-direct {p0, p1, p3}, Lm/cyt;->G(Ljava/lang/Object;I)V

    return-void

    :cond_2
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lm/cyt;->P(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {p2}, Lm/czg;->e()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4, p3}, Lm/czg;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p3, v4

    :cond_3
    invoke-interface {p2, p3, v3}, Lm/czg;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p3}, Lm/cyt;->p(I)I

    move-result p3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source subfield "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " is present but null: "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final F(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 6

    invoke-direct {p0, p3}, Lm/cyt;->p(I)I

    move-result v0

    invoke-direct {p0, p2, v0, p3}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p3}, Lm/cyt;->v(I)I

    move-result v1

    invoke-static {v1}, Lm/cyt;->w(I)J

    move-result-wide v1

    sget-object v3, Lm/cyt;->b:Lsun/misc/Unsafe;

    invoke-virtual {v3, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-direct {p0, p3}, Lm/cyt;->z(I)Lm/czg;

    move-result-object p2

    invoke-direct {p0, p1, v0, p3}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v4}, Lm/cyt;->P(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3, p1, v1, v2, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lm/czg;->e()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2, v5, v4}, Lm/czg;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-direct {p0, p1, v0, p3}, Lm/cyt;->H(Ljava/lang/Object;II)V

    return-void

    :cond_2
    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lm/cyt;->P(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2}, Lm/czg;->e()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0, p3}, Lm/czg;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p3, v0

    :cond_3
    invoke-interface {p2, p3, v4}, Lm/czg;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p3}, Lm/cyt;->p(I)I

    move-result p3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source subfield "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " is present but null: "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final G(Ljava/lang/Object;I)V
    .locals 4

    invoke-direct {p0, p2}, Lm/cyt;->s(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr v0, p2

    int-to-long v0, v0

    const-wide/32 v2, 0xfffff

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p2, p2, 0x14

    invoke-static {p1, v0, v1}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result v2

    const/4 v3, 0x1

    shl-int p2, v3, p2

    or-int/2addr p2, v2

    invoke-static {p1, v0, v1, p2}, Lm/czw;->s(Ljava/lang/Object;JI)V

    return-void
.end method

.method private final H(Ljava/lang/Object;II)V
    .locals 2

    invoke-direct {p0, p3}, Lm/cyt;->s(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    invoke-static {p1, v0, v1, p2}, Lm/czw;->s(Ljava/lang/Object;JI)V

    return-void
.end method

.method private final I(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    sget-object v0, Lm/cyt;->b:Lsun/misc/Unsafe;

    invoke-direct {p0, p2}, Lm/cyt;->v(I)I

    move-result v1

    invoke-static {v1}, Lm/cyt;->w(I)J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lm/cyt;->G(Ljava/lang/Object;I)V

    return-void
.end method

.method private final J(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    sget-object v0, Lm/cyt;->b:Lsun/misc/Unsafe;

    invoke-direct {p0, p3}, Lm/cyt;->v(I)I

    move-result v1

    invoke-static {v1}, Lm/cyt;->w(I)J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lm/cyt;->H(Ljava/lang/Object;II)V

    return-void
.end method

.method private final K(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0

    invoke-direct {p0, p1, p3}, Lm/cyt;->M(Ljava/lang/Object;I)Z

    move-result p1

    invoke-direct {p0, p2, p3}, Lm/cyt;->M(Ljava/lang/Object;I)Z

    move-result p2

    if-ne p1, p2, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private static L(I)Z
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

.method private final M(Ljava/lang/Object;I)Z
    .locals 6

    invoke-direct {p0, p2}, Lm/cyt;->s(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v1, v0

    int-to-long v1, v1

    const-wide/32 v3, 0xfffff

    cmp-long v3, v1, v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_14

    invoke-direct {p0, p2}, Lm/cyt;->v(I)I

    move-result p2

    invoke-static {p2}, Lm/cyt;->w(I)J

    move-result-wide v0

    invoke-static {p2}, Lm/cyt;->u(I)I

    move-result p2

    const-wide/16 v2, 0x0

    packed-switch p2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    invoke-static {p1, v0, v1}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    return v5

    :cond_0
    return v4

    :pswitch_1
    invoke-static {p1, v0, v1}, Lm/czw;->f(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    return v5

    :cond_1
    return v4

    :pswitch_2
    invoke-static {p1, v0, v1}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_2

    return v5

    :cond_2
    return v4

    :pswitch_3
    invoke-static {p1, v0, v1}, Lm/czw;->f(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    return v5

    :cond_3
    return v4

    :pswitch_4
    invoke-static {p1, v0, v1}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_4

    return v5

    :cond_4
    return v4

    :pswitch_5
    invoke-static {p1, v0, v1}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_5

    return v5

    :cond_5
    return v4

    :pswitch_6
    invoke-static {p1, v0, v1}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_6

    return v5

    :cond_6
    return v4

    :pswitch_7
    sget-object p2, Lm/cwk;->b:Lm/cwk;

    invoke-static {p1, v0, v1}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Lm/cwk;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v5

    :cond_7
    return v4

    :pswitch_8
    invoke-static {p1, v0, v1}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    return v5

    :cond_8
    return v4

    :pswitch_9
    invoke-static {p1, v0, v1}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_a

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    return v5

    :cond_9
    return v4

    :cond_a
    instance-of p2, p1, Lm/cwk;

    if-eqz p2, :cond_c

    sget-object p2, Lm/cwk;->b:Lm/cwk;

    invoke-virtual {p2, p1}, Lm/cwk;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v5

    :cond_b
    return v4

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_a
    invoke-static {p1, v0, v1}, Lm/czw;->w(Ljava/lang/Object;J)Z

    move-result p1

    return p1

    :pswitch_b
    invoke-static {p1, v0, v1}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_d

    return v5

    :cond_d
    return v4

    :pswitch_c
    invoke-static {p1, v0, v1}, Lm/czw;->f(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_e

    return v5

    :cond_e
    return v4

    :pswitch_d
    invoke-static {p1, v0, v1}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_f

    return v5

    :cond_f
    return v4

    :pswitch_e
    invoke-static {p1, v0, v1}, Lm/czw;->f(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_10

    return v5

    :cond_10
    return v4

    :pswitch_f
    invoke-static {p1, v0, v1}, Lm/czw;->f(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_11

    return v5

    :cond_11
    return v4

    :pswitch_10
    invoke-static {p1, v0, v1}, Lm/czw;->c(Ljava/lang/Object;J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-eqz p1, :cond_12

    return v5

    :cond_12
    return v4

    :pswitch_11
    invoke-static {p1, v0, v1}, Lm/czw;->b(Ljava/lang/Object;J)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_13

    return v5

    :cond_13
    return v4

    :cond_14
    ushr-int/lit8 p2, v0, 0x14

    shl-int p2, v5, p2

    invoke-static {p1, v1, v2}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result p1

    and-int/2addr p1, p2

    if-eqz p1, :cond_15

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

.method private final N(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-direct {p0, p1, p2}, Lm/cyt;->M(Ljava/lang/Object;I)Z

    move-result p1

    return p1

    :cond_0
    and-int p1, p4, p5

    if-eqz p1, :cond_1

    const p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private static O(Ljava/lang/Object;ILm/czg;)Z
    .locals 2

    invoke-static {p1}, Lm/cyt;->w(I)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Lm/czg;->k(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static P(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lm/cxk;

    if-eqz v0, :cond_1

    check-cast p0, Lm/cxk;

    invoke-virtual {p0}, Lm/cxk;->z()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private final Q(Ljava/lang/Object;II)Z
    .locals 2

    invoke-direct {p0, p3}, Lm/cyt;->s(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    invoke-static {p1, v0, v1}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result p1

    if-ne p1, p2, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private static R(Ljava/lang/Object;J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final S(Ljava/lang/Object;ILm/cwp;)V
    .locals 2

    invoke-static {p2}, Lm/cyt;->L(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lm/cyt;->w(I)J

    move-result-wide v0

    invoke-virtual {p3}, Lm/cwp;->v()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Lm/czw;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lm/cyt;->i:Z

    if-eqz v0, :cond_1

    invoke-static {p2}, Lm/cyt;->w(I)J

    move-result-wide v0

    invoke-virtual {p3}, Lm/cwp;->u()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Lm/czw;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p2}, Lm/cyt;->w(I)J

    move-result-wide v0

    invoke-virtual {p3}, Lm/cwp;->o()Lm/cwk;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Lm/czw;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method private static final T([BIILm/dab;Ljava/lang/Class;Lm/cvx;)I
    .locals 1

    sget-object v0, Lm/dab;->a:Lm/dab;

    invoke-virtual {p3}, Lm/dab;->ordinal()I

    move-result p3

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unsupported field type."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-static {p0, p1, p5}, Lm/cvy;->o([BILm/cvx;)I

    move-result p0

    iget-wide p1, p5, Lm/cvx;->b:J

    invoke-static {p1, p2}, Lm/cwo;->I(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lm/cvx;->c:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_2
    invoke-static {p0, p1, p5}, Lm/cvy;->l([BILm/cvx;)I

    move-result p0

    iget p1, p5, Lm/cvx;->a:I

    invoke-static {p1}, Lm/cwo;->H(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lm/cvx;->c:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_3
    invoke-static {p0, p1, p5}, Lm/cvy;->c([BILm/cvx;)I

    move-result p0

    goto/16 :goto_2

    :pswitch_4
    sget-object p3, Lm/cyz;->a:Lm/cyz;

    invoke-virtual {p3, p4}, Lm/cyz;->a(Ljava/lang/Class;)Lm/czg;

    move-result-object p3

    invoke-static {p3, p0, p1, p2, p5}, Lm/cvy;->f(Lm/czg;[BIILm/cvx;)I

    move-result p0

    goto :goto_2

    :pswitch_5
    invoke-static {p0, p1, p5}, Lm/cvy;->j([BILm/cvx;)I

    move-result p0

    goto :goto_2

    :pswitch_6
    invoke-static {p0, p1, p5}, Lm/cvy;->o([BILm/cvx;)I

    move-result p0

    iget-wide p1, p5, Lm/cvx;->b:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-eqz p1, :cond_0

    const p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p5, Lm/cvx;->c:Ljava/lang/Object;

    goto :goto_2

    :pswitch_7
    add-int/lit8 p2, p1, 0x4

    invoke-static {p0, p1}, Lm/cvy;->d([BI)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p5, Lm/cvx;->c:Ljava/lang/Object;

    goto :goto_1

    :pswitch_8
    add-int/lit8 p2, p1, 0x8

    invoke-static {p0, p1}, Lm/cvy;->s([BI)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p5, Lm/cvx;->c:Ljava/lang/Object;

    goto :goto_1

    :pswitch_9
    invoke-static {p0, p1, p5}, Lm/cvy;->l([BILm/cvx;)I

    move-result p0

    iget p1, p5, Lm/cvx;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lm/cvx;->c:Ljava/lang/Object;

    goto :goto_2

    :pswitch_a
    invoke-static {p0, p1, p5}, Lm/cvy;->o([BILm/cvx;)I

    move-result p0

    iget-wide p1, p5, Lm/cvx;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lm/cvx;->c:Ljava/lang/Object;

    goto :goto_2

    :pswitch_b
    add-int/lit8 p2, p1, 0x4

    invoke-static {p0, p1}, Lm/cvy;->b([BI)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, p5, Lm/cvx;->c:Ljava/lang/Object;

    goto :goto_1

    :pswitch_c
    add-int/lit8 p2, p1, 0x8

    invoke-static {p0, p1}, Lm/cvy;->a([BI)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, p5, Lm/cvx;->c:Ljava/lang/Object;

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

.method private static final U(ILjava/lang/Object;Lm/cwu;)V
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, p0, p1}, Lm/cwu;->q(ILjava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, Lm/cwk;

    invoke-virtual {p2, p0, p1}, Lm/cwu;->b(ILm/cwk;)V

    return-void
.end method

.method private final V(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-direct {p0, p2}, Lm/cyt;->p(I)I

    move-result v0

    invoke-direct {p0, p2}, Lm/cyt;->v(I)I

    move-result v1

    invoke-static {v1}, Lm/cyt;->w(I)J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p3

    :cond_0
    invoke-direct {p0, p2}, Lm/cyt;->y(I)Lm/cxn;

    move-result-object v1

    if-nez v1, :cond_1

    return-object p3

    :cond_1
    check-cast p1, Lm/cyk;

    invoke-direct {p0, p2}, Lm/cyt;->A(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lm/cyl;->a(Ljava/lang/Object;)Lm/cyi;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1, v3}, Lm/cxn;->a(I)Z

    move-result v3

    if-nez v3, :cond_2

    if-nez p3, :cond_3

    invoke-static {p4}, Lm/czq;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v3, v4}, Lm/cyj;->a(Lm/cyi;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    sget-object v4, Lm/cwk;->b:Lm/cwk;

    new-array v3, v3, [B

    invoke-static {v3}, Lm/cwt;->af([B)Lm/cwt;

    move-result-object v4

    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, p2, v5, v2}, Lm/cyj;->c(Lm/cwt;Lm/cyi;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4, v3}, Lm/cwg;->a(Lm/cwt;[B)Lm/cwk;

    move-result-object v2

    invoke-static {p3, v0, v2}, Lm/czq;->b(Ljava/lang/Object;ILm/cwk;)V

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_4
    return-object p3
.end method

.method static d(Ljava/lang/Object;)Lm/czr;
    .locals 2

    check-cast p0, Lm/cxk;

    iget-object v0, p0, Lm/cxk;->ap:Lm/czr;

    sget-object v1, Lm/czr;->a:Lm/czr;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lm/czr;->b()Lm/czr;

    move-result-object v0

    iput-object v0, p0, Lm/cxk;->ap:Lm/czr;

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

    invoke-static {p0, p1, p2}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method private static o(Ljava/lang/Object;J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method private final p(I)I
    .locals 1

    iget-object v0, p0, Lm/cyt;->c:[I

    aget p1, v0, p1

    return p1
.end method

.method private static q(Ljava/lang/Object;J)I
    .locals 0

    invoke-static {p0, p1, p2}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private final r(I)I
    .locals 1

    iget v0, p0, Lm/cyt;->e:I

    if-lt p1, v0, :cond_0

    iget v0, p0, Lm/cyt;->f:I

    if-gt p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lm/cyt;->t(II)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method private final s(I)I
    .locals 1

    iget-object v0, p0, Lm/cyt;->c:[I

    add-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    return p1
.end method

.method private final t(II)I
    .locals 5

    iget-object v0, p0, Lm/cyt;->c:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x3

    const/4 v1, -0x1

    add-int/2addr v0, v1

    :goto_0
    if-gt p2, v0, :cond_2

    add-int v2, v0, p2

    ushr-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v2, 0x3

    invoke-direct {p0, v3}, Lm/cyt;->p(I)I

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
    .locals 1

    iget-object v0, p0, Lm/cyt;->c:[I

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    return p1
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

    invoke-static {p0, p1, p2}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method private final y(I)Lm/cxn;
    .locals 1

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    iget-object v0, p0, Lm/cyt;->d:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    check-cast p1, Lm/cxn;

    return-object p1
.end method

.method private final z(I)Lm/czg;
    .locals 3

    iget-object v0, p0, Lm/cyt;->d:[Ljava/lang/Object;

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    aget-object v1, v0, p1

    check-cast v1, Lm/czg;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v1, p1, 0x1

    sget-object v2, Lm/cyz;->a:Lm/cyz;

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lm/cyz;->a(Ljava/lang/Class;)Lm/czg;

    move-result-object v0

    iget-object v1, p0, Lm/cyt;->d:[Ljava/lang/Object;

    aput-object v0, v1, p1

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    sget-object v8, Lm/cyt;->b:Lsun/misc/Unsafe;

    const v10, 0xfffff

    move v0, v10

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    iget-object v2, v6, Lm/cyt;->c:[I

    array-length v2, v2

    if-ge v11, v2, :cond_1d

    invoke-direct {v6, v11}, Lm/cyt;->v(I)I

    move-result v2

    invoke-static {v2}, Lm/cyt;->u(I)I

    move-result v3

    invoke-direct {v6, v11}, Lm/cyt;->p(I)I

    move-result v13

    iget-object v4, v6, Lm/cyt;->c:[I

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
    invoke-static {v2}, Lm/cyt;->w(I)J

    move-result-wide v1

    sget-object v0, Lm/cxc;->J:Lm/cxc;

    iget v0, v0, Lm/cxc;->Z:I

    if-lt v3, v0, :cond_3

    sget-object v0, Lm/cxc;->W:Lm/cxc;

    iget v0, v0, Lm/cxc;->Z:I

    :cond_3
    packed-switch v3, :pswitch_data_0

    goto/16 :goto_17

    :pswitch_0
    invoke-direct {v6, v7, v13, v11}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cyq;

    invoke-direct {v6, v11}, Lm/cyt;->z(I)Lm/czg;

    move-result-object v1

    invoke-static {v13, v0, v1}, Lm/cwt;->J(ILm/cyq;Lm/czg;)I

    move-result v0

    goto/16 :goto_16

    :pswitch_1
    invoke-direct {v6, v7, v13, v11}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v7, v1, v2}, Lm/cyt;->x(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, Lm/cwt;->U(IJ)I

    move-result v0

    goto/16 :goto_16

    :pswitch_2
    invoke-direct {v6, v7, v13, v11}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v7, v1, v2}, Lm/cyt;->q(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v13, v0}, Lm/cwt;->S(II)I

    move-result v0

    goto/16 :goto_16

    :pswitch_3
    invoke-direct {v6, v7, v13, v11}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v13}, Lm/cwt;->ax(I)I

    move-result v0

    goto/16 :goto_16

    :pswitch_4
    invoke-direct {v6, v7, v13, v11}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v13}, Lm/cwt;->aw(I)I

    move-result v0

    goto/16 :goto_16

    :pswitch_5
    invoke-direct {v6, v7, v13, v11}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v7, v1, v2}, Lm/cyt;->q(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v13, v0}, Lm/cwt;->I(II)I

    move-result v0

    goto/16 :goto_16

    :pswitch_6
    invoke-direct {v6, v7, v13, v11}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v7, v1, v2}, Lm/cyt;->q(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v13, v0}, Lm/cwt;->Z(II)I

    move-result v0

    goto/16 :goto_16

    :pswitch_7
    invoke-direct {v6, v7, v13, v11}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cwk;

    invoke-static {v13, v0}, Lm/cwt;->G(ILm/cwk;)I

    move-result v0

    goto/16 :goto_16

    :pswitch_8
    invoke-direct {v6, v7, v13, v11}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v6, v11}, Lm/cyt;->z(I)Lm/czg;

    move-result-object v1

    invoke-static {v13, v0, v1}, Lm/czh;->f(ILjava/lang/Object;Lm/czg;)I

    move-result v0

    goto/16 :goto_16

    :pswitch_9
    invoke-direct {v6, v7, v13, v11}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lm/cwk;

    if-eqz v1, :cond_4

    check-cast v0, Lm/cwk;

    invoke-static {v13, v0}, Lm/cwt;->G(ILm/cwk;)I

    move-result v0

    goto/16 :goto_16

    :cond_4
    check-cast v0, Ljava/lang/String;

    invoke-static {v13, v0}, Lm/cwt;->W(ILjava/lang/String;)I

    move-result v0

    goto/16 :goto_16

    :pswitch_a
    invoke-direct {v6, v7, v13, v11}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v13}, Lm/cwt;->ar(I)I

    move-result v0

    goto/16 :goto_16

    :pswitch_b
    invoke-direct {v6, v7, v13, v11}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v13}, Lm/cwt;->at(I)I

    move-result v0

    goto/16 :goto_16

    :pswitch_c
    invoke-direct {v6, v7, v13, v11}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v13}, Lm/cwt;->au(I)I

    move-result v0

    goto/16 :goto_16

    :pswitch_d
    invoke-direct {v6, v7, v13, v11}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v7, v1, v2}, Lm/cyt;->q(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v13, v0}, Lm/cwt;->K(II)I

    move-result v0

    goto/16 :goto_16

    :pswitch_e
    invoke-direct {v6, v7, v13, v11}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v7, v1, v2}, Lm/cyt;->x(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, Lm/cwt;->ab(IJ)I

    move-result v0

    goto/16 :goto_16

    :pswitch_f
    invoke-direct {v6, v7, v13, v11}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v7, v1, v2}, Lm/cyt;->x(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, Lm/cwt;->M(IJ)I

    move-result v0

    goto/16 :goto_16

    :pswitch_10
    invoke-direct {v6, v7, v13, v11}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v13}, Lm/cwt;->av(I)I

    move-result v0

    goto/16 :goto_16

    :pswitch_11
    invoke-direct {v6, v7, v13, v11}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v13}, Lm/cwt;->as(I)I

    move-result v0

    goto/16 :goto_16

    :pswitch_12
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v6, v11}, Lm/cyt;->A(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v0, Lm/cyk;

    check-cast v1, Lm/cyj;

    invoke-virtual {v0}, Lm/cyk;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_10

    :cond_5
    invoke-virtual {v0}, Lm/cyk;->entrySet()Ljava/util/Set;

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

    invoke-static {v13}, Lm/cwt;->Y(I)I

    move-result v5

    iget-object v9, v1, Lm/cyj;->a:Lm/cyi;

    invoke-static {v9, v4, v3}, Lm/cyj;->a(Lm/cyi;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lm/cwt;->P(I)I

    move-result v3

    add-int/2addr v5, v3

    add-int/2addr v2, v5

    goto :goto_3

    :pswitch_13
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v6, v11}, Lm/cyt;->z(I)Lm/czg;

    move-result-object v1

    sget-object v2, Lm/czh;->a:Lm/czq;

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

    check-cast v5, Lm/cyq;

    invoke-static {v13, v5, v1}, Lm/cwt;->J(ILm/cyq;Lm/czg;)I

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

    invoke-static {v0}, Lm/czh;->h(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v13}, Lm/cwt;->Y(I)I

    move-result v1

    invoke-static {v0}, Lm/cwt;->aa(I)I

    move-result v2

    goto/16 :goto_6

    :pswitch_15
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lm/czh;->g(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v13}, Lm/cwt;->Y(I)I

    move-result v1

    invoke-static {v0}, Lm/cwt;->aa(I)I

    move-result v2

    goto/16 :goto_6

    :pswitch_16
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lm/czh;->c(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v13}, Lm/cwt;->Y(I)I

    move-result v1

    invoke-static {v0}, Lm/cwt;->aa(I)I

    move-result v2

    goto/16 :goto_6

    :pswitch_17
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lm/czh;->b(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v13}, Lm/cwt;->Y(I)I

    move-result v1

    invoke-static {v0}, Lm/cwt;->aa(I)I

    move-result v2

    goto/16 :goto_6

    :pswitch_18
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lm/czh;->a(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v13}, Lm/cwt;->Y(I)I

    move-result v1

    invoke-static {v0}, Lm/cwt;->aa(I)I

    move-result v2

    goto/16 :goto_6

    :pswitch_19
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lm/czh;->i(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v13}, Lm/cwt;->Y(I)I

    move-result v1

    invoke-static {v0}, Lm/cwt;->aa(I)I

    move-result v2

    goto/16 :goto_6

    :pswitch_1a
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lm/czh;->a:Lm/czq;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v13}, Lm/cwt;->Y(I)I

    move-result v1

    invoke-static {v0}, Lm/cwt;->aa(I)I

    move-result v2

    goto/16 :goto_6

    :pswitch_1b
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lm/czh;->b(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v13}, Lm/cwt;->Y(I)I

    move-result v1

    invoke-static {v0}, Lm/cwt;->aa(I)I

    move-result v2

    goto/16 :goto_6

    :pswitch_1c
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lm/czh;->c(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v13}, Lm/cwt;->Y(I)I

    move-result v1

    invoke-static {v0}, Lm/cwt;->aa(I)I

    move-result v2

    goto :goto_6

    :pswitch_1d
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lm/czh;->d(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v13}, Lm/cwt;->Y(I)I

    move-result v1

    invoke-static {v0}, Lm/cwt;->aa(I)I

    move-result v2

    goto :goto_6

    :pswitch_1e
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lm/czh;->j(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v13}, Lm/cwt;->Y(I)I

    move-result v1

    invoke-static {v0}, Lm/cwt;->aa(I)I

    move-result v2

    goto :goto_6

    :pswitch_1f
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lm/czh;->e(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v13}, Lm/cwt;->Y(I)I

    move-result v1

    invoke-static {v0}, Lm/cwt;->aa(I)I

    move-result v2

    goto :goto_6

    :pswitch_20
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lm/czh;->b(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v13}, Lm/cwt;->Y(I)I

    move-result v1

    invoke-static {v0}, Lm/cwt;->aa(I)I

    move-result v2

    goto :goto_6

    :pswitch_21
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lm/czh;->c(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v13}, Lm/cwt;->Y(I)I

    move-result v1

    invoke-static {v0}, Lm/cwt;->aa(I)I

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

    sget-object v1, Lm/czh;->a:Lm/czq;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_9

    :goto_9
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_9
    invoke-static {v0}, Lm/czh;->h(Ljava/util/List;)I

    move-result v0

    invoke-static {v13}, Lm/cwt;->Y(I)I

    move-result v2

    :goto_a
    mul-int/2addr v1, v2

    add-int/2addr v0, v1

    goto/16 :goto_16

    :pswitch_23
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lm/czh;->a:Lm/czq;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_9

    :cond_a
    invoke-static {v0}, Lm/czh;->g(Ljava/util/List;)I

    move-result v0

    invoke-static {v13}, Lm/cwt;->Y(I)I

    move-result v2

    goto :goto_a

    :pswitch_24
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v13, v0}, Lm/czh;->B(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_16

    :pswitch_25
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v13, v0}, Lm/czh;->A(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_16

    :pswitch_26
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lm/czh;->a:Lm/czq;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_9

    :cond_b
    invoke-static {v0}, Lm/czh;->a(Ljava/util/List;)I

    move-result v0

    invoke-static {v13}, Lm/cwt;->Y(I)I

    move-result v2

    goto :goto_a

    :pswitch_27
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lm/czh;->a:Lm/czq;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_c

    goto :goto_9

    :cond_c
    invoke-static {v0}, Lm/czh;->i(Ljava/util/List;)I

    move-result v0

    invoke-static {v13}, Lm/cwt;->Y(I)I

    move-result v2

    goto :goto_a

    :pswitch_28
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lm/czh;->a:Lm/czq;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_d

    :goto_b
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_d
    invoke-static {v13}, Lm/cwt;->Y(I)I

    move-result v2

    mul-int/2addr v1, v2

    const/4 v2, 0x0

    :goto_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_8

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/cwk;

    invoke-static {v3}, Lm/cwt;->H(Lm/cwk;)I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :pswitch_29
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v6, v11}, Lm/cyt;->z(I)Lm/czg;

    move-result-object v1

    sget-object v2, Lm/czh;->a:Lm/czq;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_e

    const/4 v3, 0x0

    goto :goto_f

    :cond_e
    invoke-static {v13}, Lm/cwt;->Y(I)I

    move-result v3

    mul-int/2addr v3, v2

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v2, :cond_10

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Lm/cya;

    if-eqz v9, :cond_f

    check-cast v5, Lm/cya;

    invoke-static {v5}, Lm/cwt;->O(Lm/cya;)I

    move-result v5

    goto :goto_e

    :cond_f
    check-cast v5, Lm/cyq;

    invoke-static {v5, v1}, Lm/cwt;->R(Lm/cyq;Lm/czg;)I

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

    sget-object v1, Lm/czh;->a:Lm/czq;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_11

    :goto_10
    const/4 v2, 0x0

    goto :goto_15

    :cond_11
    invoke-static {v13}, Lm/cwt;->Y(I)I

    move-result v2

    mul-int/2addr v2, v1

    instance-of v3, v0, Lm/cyb;

    if-eqz v3, :cond_13

    check-cast v0, Lm/cyb;

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v1, :cond_15

    invoke-interface {v0}, Lm/cyb;->c()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lm/cwk;

    if-eqz v5, :cond_12

    check-cast v4, Lm/cwk;

    invoke-static {v4}, Lm/cwt;->H(Lm/cwk;)I

    move-result v4

    goto :goto_12

    :cond_12
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lm/cwt;->X(Ljava/lang/String;)I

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

    instance-of v5, v4, Lm/cwk;

    if-eqz v5, :cond_14

    check-cast v4, Lm/cwk;

    invoke-static {v4}, Lm/cwt;->H(Lm/cwk;)I

    move-result v4

    goto :goto_14

    :cond_14
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lm/cwt;->X(Ljava/lang/String;)I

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

    sget-object v1, Lm/czh;->a:Lm/czq;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_9

    :cond_16
    invoke-static {v13}, Lm/cwt;->ar(I)I

    move-result v1

    mul-int/2addr v0, v1

    goto/16 :goto_16

    :pswitch_2c
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v13, v0}, Lm/czh;->A(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_16

    :pswitch_2d
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v13, v0}, Lm/czh;->B(ILjava/util/List;)I

    move-result v0

    goto :goto_16

    :pswitch_2e
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lm/czh;->a:Lm/czq;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_9

    :cond_17
    invoke-static {v0}, Lm/czh;->d(Ljava/util/List;)I

    move-result v0

    invoke-static {v13}, Lm/cwt;->Y(I)I

    move-result v2

    goto/16 :goto_a

    :pswitch_2f
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lm/czh;->a:Lm/czq;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_9

    :cond_18
    invoke-static {v0}, Lm/czh;->j(Ljava/util/List;)I

    move-result v0

    invoke-static {v13}, Lm/cwt;->Y(I)I

    move-result v2

    goto/16 :goto_a

    :pswitch_30
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lm/czh;->a:Lm/czq;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_b

    :cond_19
    invoke-static {v0}, Lm/czh;->e(Ljava/util/List;)I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v13}, Lm/cwt;->Y(I)I

    move-result v2

    mul-int/2addr v0, v2

    goto/16 :goto_7

    :pswitch_31
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v13, v0}, Lm/czh;->A(ILjava/util/List;)I

    move-result v0

    goto :goto_16

    :pswitch_32
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v13, v0}, Lm/czh;->B(ILjava/util/List;)I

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

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cyq;

    move/from16 v4, v17

    invoke-direct {v6, v4}, Lm/cyt;->z(I)Lm/czg;

    move-result-object v1

    invoke-static {v13, v0, v1}, Lm/cwt;->J(ILm/cyq;Lm/czg;)I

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

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v7, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, Lm/cwt;->U(IJ)I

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

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v13, v0}, Lm/cwt;->S(II)I

    move-result v0

    goto/16 :goto_18

    :pswitch_36
    move/from16 v17, v11

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v17

    move v3, v14

    move v4, v15

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v13}, Lm/cwt;->ax(I)I

    move-result v0

    goto/16 :goto_18

    :pswitch_37
    move/from16 v17, v11

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v17

    move v3, v14

    move v4, v15

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v13}, Lm/cwt;->aw(I)I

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

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v13, v0}, Lm/cwt;->I(II)I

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

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v13, v0}, Lm/cwt;->Z(II)I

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

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cwk;

    invoke-static {v13, v0}, Lm/cwt;->G(ILm/cwk;)I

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

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move/from16 v4, v17

    invoke-direct {v6, v4}, Lm/cyt;->z(I)Lm/czg;

    move-result-object v1

    invoke-static {v13, v0, v1}, Lm/czh;->f(ILjava/lang/Object;Lm/czg;)I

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

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lm/cwk;

    if-eqz v1, :cond_1b

    check-cast v0, Lm/cwk;

    invoke-static {v13, v0}, Lm/cwt;->G(ILm/cwk;)I

    move-result v0

    goto/16 :goto_18

    :cond_1b
    check-cast v0, Ljava/lang/String;

    invoke-static {v13, v0}, Lm/cwt;->W(ILjava/lang/String;)I

    move-result v0

    goto/16 :goto_18

    :pswitch_3d
    move/from16 v17, v11

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v17

    move v3, v14

    move v4, v15

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v13}, Lm/cwt;->ar(I)I

    move-result v0

    goto/16 :goto_18

    :pswitch_3e
    move/from16 v17, v11

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v17

    move v3, v14

    move v4, v15

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v13}, Lm/cwt;->at(I)I

    move-result v0

    goto/16 :goto_18

    :pswitch_3f
    move/from16 v17, v11

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v17

    move v3, v14

    move v4, v15

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v13}, Lm/cwt;->au(I)I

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

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v13, v0}, Lm/cwt;->K(II)I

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

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v7, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, Lm/cwt;->ab(IJ)I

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

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v7, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, Lm/cwt;->M(IJ)I

    move-result v0

    goto :goto_18

    :pswitch_43
    move/from16 v17, v11

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v17

    move v3, v14

    move v4, v15

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v13}, Lm/cwt;->av(I)I

    move-result v0

    goto :goto_18

    :pswitch_44
    move/from16 v17, v11

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v17

    move v3, v14

    move v4, v15

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v13}, Lm/cwt;->as(I)I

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
    invoke-static/range {p1 .. p1}, Lm/czq;->d(Ljava/lang/Object;)Lm/czr;

    move-result-object v0

    invoke-virtual {v0}, Lm/czr;->a()I

    move-result v0

    add-int/2addr v12, v0

    iget-boolean v0, v6, Lm/cyt;->h:Z

    if-eqz v0, :cond_20

    invoke-static/range {p1 .. p1}, Lm/cwz;->a(Ljava/lang/Object;)Lm/cxb;

    move-result-object v0

    const/4 v9, 0x0

    const/16 v16, 0x0

    :goto_1a
    iget-object v1, v0, Lm/cxb;->b:Lm/czl;

    invoke-virtual {v1}, Lm/czl;->a()I

    move-result v1

    if-ge v9, v1, :cond_1e

    iget-object v1, v0, Lm/cxb;->b:Lm/czl;

    invoke-virtual {v1, v9}, Lm/czl;->f(I)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/cxj;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lm/cxb;->j(Lm/cxj;Ljava/lang/Object;)I

    move-result v1

    add-int v16, v16, v1

    add-int/lit8 v9, v9, 0x1

    goto :goto_1a

    :cond_1e
    iget-object v0, v0, Lm/cxb;->b:Lm/czl;

    invoke-virtual {v0}, Lm/czl;->c()Ljava/lang/Iterable;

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

    check-cast v2, Lm/cxj;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lm/cxb;->j(Lm/cxj;Ljava/lang/Object;)I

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
    iget-object v2, p0, Lm/cyt;->c:[I

    array-length v2, v2

    if-ge v0, v2, :cond_2

    invoke-direct {p0, v0}, Lm/cyt;->v(I)I

    move-result v2

    invoke-direct {p0, v0}, Lm/cyt;->p(I)I

    move-result v3

    invoke-static {v2}, Lm/cyt;->w(I)J

    move-result-wide v4

    invoke-static {v2}, Lm/cyt;->u(I)I

    move-result v2

    const/16 v6, 0x25

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    invoke-direct {p0, p1, v3, v0}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_2

    :pswitch_1
    invoke-direct {p0, p1, v3, v0}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/cyt;->x(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lm/cxs;->b(J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_2
    invoke-direct {p0, p1, v3, v0}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/cyt;->q(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_3
    invoke-direct {p0, p1, v3, v0}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/cyt;->x(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lm/cxs;->b(J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_4
    invoke-direct {p0, p1, v3, v0}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/cyt;->q(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_5
    invoke-direct {p0, p1, v3, v0}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/cyt;->q(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_6
    invoke-direct {p0, p1, v3, v0}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/cyt;->q(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_7
    invoke-direct {p0, p1, v3, v0}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_2

    :pswitch_8
    invoke-direct {p0, p1, v3, v0}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_2

    :pswitch_9
    invoke-direct {p0, p1, v3, v0}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_2

    :pswitch_a
    invoke-direct {p0, p1, v3, v0}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/cyt;->R(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v2}, Lm/cxs;->a(Z)I

    move-result v2

    goto/16 :goto_2

    :pswitch_b
    invoke-direct {p0, p1, v3, v0}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/cyt;->q(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_c
    invoke-direct {p0, p1, v3, v0}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/cyt;->x(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lm/cxs;->b(J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_d
    invoke-direct {p0, p1, v3, v0}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/cyt;->q(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_e
    invoke-direct {p0, p1, v3, v0}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/cyt;->x(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lm/cxs;->b(J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_f
    invoke-direct {p0, p1, v3, v0}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/cyt;->x(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lm/cxs;->b(J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_10
    invoke-direct {p0, p1, v3, v0}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/cyt;->o(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_2

    :pswitch_11
    invoke-direct {p0, p1, v3, v0}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/cyt;->n(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    invoke-static {v2, v3}, Lm/cxs;->b(J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_2

    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_2

    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_1

    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/czw;->f(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lm/cxs;->b(J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/czw;->f(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lm/cxs;->b(J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_2

    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_2

    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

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

    invoke-static {p1, v4, v5}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/czw;->w(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v2}, Lm/cxs;->a(Z)I

    move-result v2

    goto :goto_2

    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_2

    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/czw;->f(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lm/cxs;->b(J)I

    move-result v2

    goto :goto_2

    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_2

    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/czw;->f(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lm/cxs;->b(J)I

    move-result v2

    goto :goto_2

    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/czw;->f(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lm/cxs;->b(J)I

    move-result v2

    goto :goto_2

    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/czw;->c(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto :goto_2

    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1, v4, v5}, Lm/czw;->b(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    invoke-static {v2, v3}, Lm/cxs;->b(J)I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    :cond_1
    :goto_3
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_2
    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1}, Lm/czq;->d(Ljava/lang/Object;)Lm/czr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lm/cyt;->h:Z

    if-eqz v0, :cond_3

    mul-int/lit8 v1, v1, 0x35

    invoke-static {p1}, Lm/cwz;->a(Ljava/lang/Object;)Lm/cxb;

    move-result-object p1

    invoke-virtual {p1}, Lm/cxb;->hashCode()I

    move-result p1

    add-int/2addr v1, p1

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

.method final c(Ljava/lang/Object;[BIIILm/cvx;)I
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v15, p2

    move/from16 v14, p4

    move/from16 v13, p5

    move-object/from16 v12, p6

    invoke-static/range {p1 .. p1}, Lm/cyt;->D(Ljava/lang/Object;)V

    sget-object v11, Lm/cyt;->b:Lsun/misc/Unsafe;

    const/16 v16, 0x0

    const/4 v10, -0x1

    move/from16 v1, p3

    move v2, v10

    move/from16 v3, v16

    move v4, v3

    move v5, v4

    const v6, 0xfffff

    :goto_0
    const/16 v17, 0x0

    if-ge v1, v14, :cond_72

    add-int/lit8 v4, v1, 0x1

    aget-byte v1, v15, v1

    if-gez v1, :cond_0

    invoke-static {v1, v15, v4, v12}, Lm/cvy;->m(I[BILm/cvx;)I

    move-result v1

    iget v4, v12, Lm/cvx;->a:I

    move v8, v4

    move v4, v1

    goto :goto_1

    :cond_0
    move v8, v1

    :goto_1
    ushr-int/lit8 v1, v8, 0x3

    const/4 v9, 0x3

    if-le v1, v2, :cond_2

    div-int/2addr v3, v9

    iget v2, v0, Lm/cyt;->e:I

    if-lt v1, v2, :cond_1

    iget v2, v0, Lm/cyt;->f:I

    if-gt v1, v2, :cond_1

    invoke-direct {v0, v1, v3}, Lm/cyt;->t(II)I

    move-result v2

    goto :goto_2

    :cond_1
    move v2, v10

    goto :goto_2

    :cond_2
    invoke-direct {v0, v1}, Lm/cyt;->r(I)I

    move-result v2

    :goto_2
    move v3, v2

    const-wide/16 v19, 0x0

    if-ne v3, v10, :cond_3

    move v9, v1

    move/from16 v21, v5

    move/from16 v26, v6

    move-object v2, v7

    move v1, v8

    move/from16 v18, v10

    move-object/from16 v30, v11

    move v14, v13

    move/from16 v22, v16

    const/4 v3, 0x1

    move-object v7, v0

    move-object v0, v12

    goto/16 :goto_4b

    :cond_3
    and-int/lit8 v10, v8, 0x7

    iget-object v9, v0, Lm/cyt;->c:[I

    add-int/lit8 v22, v3, 0x1

    aget v2, v9, v22

    move/from16 v22, v1

    invoke-static {v2}, Lm/cyt;->u(I)I

    move-result v1

    invoke-static {v2}, Lm/cyt;->w(I)J

    move-result-wide v13

    move/from16 v24, v8

    const/16 v8, 0x11

    move/from16 v25, v2

    if-gt v1, v8, :cond_11

    add-int/lit8 v8, v3, 0x2

    aget v8, v9, v8

    ushr-int/lit8 v9, v8, 0x14

    const/16 v23, 0x1

    shl-int v9, v23, v9

    const v0, 0xfffff

    and-int/2addr v8, v0

    move/from16 v18, v3

    if-eq v8, v6, :cond_6

    if-eq v6, v0, :cond_4

    int-to-long v2, v6

    invoke-virtual {v11, v7, v2, v3, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_4
    if-ne v8, v0, :cond_5

    move/from16 v5, v16

    goto :goto_3

    :cond_5
    int-to-long v2, v8

    invoke-virtual {v11, v7, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v2

    move v5, v2

    :goto_3
    move/from16 v26, v8

    goto :goto_4

    :cond_6
    move/from16 v26, v6

    :goto_4
    packed-switch v1, :pswitch_data_0

    move-object/from16 v3, p0

    move/from16 v8, v22

    move/from16 v22, v24

    const/4 v1, 0x3

    const/4 v2, 0x1

    move/from16 v33, v18

    move/from16 v18, v0

    move/from16 v0, v33

    if-ne v10, v1, :cond_10

    shl-int/lit8 v1, v8, 0x3

    or-int/2addr v5, v9

    or-int/lit8 v13, v1, 0x4

    invoke-direct {v3, v7, v0}, Lm/cyt;->B(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v3, v0}, Lm/cyt;->z(I)Lm/czg;

    move-result-object v9

    move v2, v8

    move/from16 v6, v22

    move-object v8, v1

    move/from16 v14, v18

    const/16 v18, -0x1

    move-object/from16 v10, p2

    move/from16 v24, v6

    move-object v6, v11

    move v11, v4

    move-object v4, v12

    move/from16 v12, p4

    move/from16 p3, v5

    move/from16 v5, p4

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, Lm/cvy;->p(Ljava/lang/Object;Lm/czg;[BIIILm/cvx;)I

    move-result v8

    invoke-direct {v3, v7, v0, v1}, Lm/cyt;->I(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v13, p5

    move-object v12, v4

    move v14, v5

    move-object v11, v6

    move v1, v8

    move/from16 v10, v18

    move/from16 v4, v24

    move/from16 v6, v26

    move/from16 v5, p3

    goto/16 :goto_11

    :pswitch_0
    if-nez v10, :cond_7

    or-int v8, v5, v9

    invoke-static {v15, v4, v12}, Lm/cvy;->o([BILm/cvx;)I

    move-result v9

    iget-wide v1, v12, Lm/cvx;->b:J

    invoke-static {v1, v2}, Lm/cwo;->I(J)J

    move-result-wide v5

    move/from16 v10, v22

    move-object v1, v11

    move-object/from16 v2, p1

    move/from16 v0, v18

    move-wide v3, v13

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v14, p4

    move/from16 v13, p5

    move v3, v0

    move v5, v8

    move v1, v9

    move v2, v10

    goto :goto_5

    :cond_7
    move/from16 v0, v18

    move-object/from16 v3, p0

    move v1, v5

    move-object v6, v11

    move/from16 v11, v22

    const/4 v2, 0x1

    const/16 v18, -0x1

    move/from16 v5, p4

    goto/16 :goto_14

    :pswitch_1
    move/from16 v0, v18

    move/from16 v8, v22

    if-nez v10, :cond_a

    or-int/2addr v5, v9

    invoke-static {v15, v4, v12}, Lm/cvy;->l([BILm/cvx;)I

    move-result v1

    iget v2, v12, Lm/cvx;->a:I

    invoke-static {v2}, Lm/cwo;->H(I)I

    move-result v2

    invoke-virtual {v11, v7, v13, v14, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v14, p4

    move/from16 v13, p5

    move v3, v0

    move v2, v8

    :goto_5
    move/from16 v4, v24

    move/from16 v6, v26

    const/4 v10, -0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    :pswitch_2
    move/from16 v0, v18

    move/from16 v8, v22

    if-nez v10, :cond_a

    invoke-static {v15, v4, v12}, Lm/cvy;->l([BILm/cvx;)I

    move-result v1

    iget v2, v12, Lm/cvx;->a:I

    const v18, 0xfffff

    move-object/from16 v6, p0

    invoke-direct {v6, v0}, Lm/cyt;->y(I)Lm/cxn;

    move-result-object v3

    const/high16 v4, -0x80000000

    and-int v4, v25, v4

    if-eqz v4, :cond_9

    if-eqz v3, :cond_9

    invoke-interface {v3, v2}, Lm/cxn;->a(I)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_6

    :cond_8
    invoke-static/range {p1 .. p1}, Lm/cyt;->d(Ljava/lang/Object;)Lm/czr;

    move-result-object v3

    int-to-long v9, v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move/from16 v10, v24

    invoke-virtual {v3, v10, v2}, Lm/czr;->f(ILjava/lang/Object;)V

    goto :goto_7

    :cond_9
    :goto_6
    move/from16 v10, v24

    or-int/2addr v5, v9

    invoke-virtual {v11, v7, v13, v14, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_7
    move/from16 v14, p4

    move/from16 v13, p5

    move v3, v0

    move-object v0, v6

    move v2, v8

    move v4, v10

    goto/16 :goto_b

    :cond_a
    move-object/from16 v3, p0

    move v1, v5

    move-object v6, v11

    goto/16 :goto_f

    :pswitch_3
    move-object/from16 v6, p0

    move/from16 v8, v22

    move/from16 v22, v24

    const/4 v1, 0x2

    move/from16 v33, v18

    move/from16 v18, v0

    move/from16 v0, v33

    if-ne v10, v1, :cond_e

    or-int/2addr v5, v9

    invoke-static {v15, v4, v12}, Lm/cvy;->c([BILm/cvx;)I

    move-result v1

    iget-object v2, v12, Lm/cvx;->c:Ljava/lang/Object;

    invoke-virtual {v11, v7, v13, v14, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_4
    move-object/from16 v6, p0

    move/from16 v8, v22

    move/from16 v22, v24

    const/4 v1, 0x2

    move/from16 v33, v18

    move/from16 v18, v0

    move/from16 v0, v33

    if-ne v10, v1, :cond_e

    or-int/2addr v9, v5

    invoke-direct {v6, v7, v0}, Lm/cyt;->B(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    invoke-direct {v6, v0}, Lm/cyt;->z(I)Lm/czg;

    move-result-object v2

    move-object v1, v10

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object v13, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lm/cvy;->q(Ljava/lang/Object;Lm/czg;[BIILm/cvx;)I

    move-result v1

    invoke-direct {v13, v7, v0, v10}, Lm/cyt;->I(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v14, p4

    move v3, v0

    move v2, v8

    move v5, v9

    goto/16 :goto_d

    :pswitch_5
    move-object/from16 v6, p0

    move/from16 v8, v22

    move/from16 v22, v24

    const/4 v1, 0x2

    move/from16 v33, v18

    move/from16 v18, v0

    move/from16 v0, v33

    if-ne v10, v1, :cond_e

    or-int/2addr v5, v9

    invoke-static/range {v25 .. v25}, Lm/cyt;->L(I)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v15, v4, v12}, Lm/cvy;->j([BILm/cvx;)I

    move-result v1

    goto :goto_8

    :cond_b
    invoke-static {v15, v4, v12}, Lm/cvy;->i([BILm/cvx;)I

    move-result v1

    :goto_8
    iget-object v2, v12, Lm/cvx;->c:Ljava/lang/Object;

    invoke-virtual {v11, v7, v13, v14, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_6
    move-object/from16 v6, p0

    move/from16 v8, v22

    move/from16 v22, v24

    move/from16 v33, v18

    move/from16 v18, v0

    move/from16 v0, v33

    if-nez v10, :cond_e

    or-int/2addr v5, v9

    invoke-static {v15, v4, v12}, Lm/cvy;->o([BILm/cvx;)I

    move-result v1

    iget-wide v2, v12, Lm/cvx;->b:J

    cmp-long v2, v2, v19

    if-eqz v2, :cond_c

    const/4 v2, 0x1

    goto :goto_9

    :cond_c
    move/from16 v2, v16

    :goto_9
    invoke-static {v7, v13, v14, v2}, Lm/czw;->m(Ljava/lang/Object;JZ)V

    goto/16 :goto_a

    :pswitch_7
    move-object/from16 v6, p0

    move/from16 v8, v22

    move/from16 v22, v24

    const/4 v1, 0x5

    move/from16 v33, v18

    move/from16 v18, v0

    move/from16 v0, v33

    if-ne v10, v1, :cond_e

    add-int/lit8 v1, v4, 0x4

    or-int/2addr v5, v9

    invoke-static {v15, v4}, Lm/cvy;->d([BI)I

    move-result v2

    invoke-virtual {v11, v7, v13, v14, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_a

    :pswitch_8
    move-object/from16 v6, p0

    move/from16 v8, v22

    move/from16 v22, v24

    const/4 v1, 0x1

    move/from16 v33, v18

    move/from16 v18, v0

    move/from16 v0, v33

    if-ne v10, v1, :cond_d

    add-int/lit8 v10, v4, 0x8

    or-int/2addr v9, v5

    invoke-static {v15, v4}, Lm/cvy;->s([BI)J

    move-result-wide v19

    move-object v1, v11

    move-object/from16 v2, p1

    move-wide v3, v13

    move-object v13, v6

    move-wide/from16 v5, v19

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto :goto_c

    :cond_d
    move v2, v1

    move v1, v5

    move-object v3, v6

    goto/16 :goto_12

    :pswitch_9
    move-object/from16 v6, p0

    move/from16 v8, v22

    move/from16 v22, v24

    move/from16 v33, v18

    move/from16 v18, v0

    move/from16 v0, v33

    if-nez v10, :cond_e

    or-int/2addr v5, v9

    invoke-static {v15, v4, v12}, Lm/cvy;->l([BILm/cvx;)I

    move-result v1

    iget v2, v12, Lm/cvx;->a:I

    invoke-virtual {v11, v7, v13, v14, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_a
    move/from16 v14, p4

    move/from16 v13, p5

    move v3, v0

    move-object v0, v6

    move v2, v8

    move/from16 v4, v22

    :goto_b
    move/from16 v6, v26

    const/4 v10, -0x1

    goto/16 :goto_0

    :pswitch_a
    move-object/from16 v6, p0

    move/from16 v8, v22

    move/from16 v22, v24

    move/from16 v33, v18

    move/from16 v18, v0

    move/from16 v0, v33

    if-nez v10, :cond_e

    or-int/2addr v9, v5

    invoke-static {v15, v4, v12}, Lm/cvy;->o([BILm/cvx;)I

    move-result v10

    iget-wide v3, v12, Lm/cvx;->b:J

    move-object v1, v11

    move-object/from16 v2, p1

    move-wide/from16 v19, v3

    move-wide v3, v13

    move-object v13, v6

    move-wide/from16 v5, v19

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_c
    move/from16 v14, p4

    move v3, v0

    move v2, v8

    move v5, v9

    move v1, v10

    :goto_d
    move-object v0, v13

    move/from16 v4, v22

    move/from16 v6, v26

    const/4 v10, -0x1

    move/from16 v13, p5

    goto/16 :goto_0

    :cond_e
    move v1, v5

    move-object v3, v6

    goto :goto_e

    :pswitch_b
    move-object/from16 v3, p0

    move/from16 v8, v22

    move/from16 v22, v24

    const/4 v1, 0x5

    move/from16 v33, v18

    move/from16 v18, v0

    move/from16 v0, v33

    if-ne v10, v1, :cond_f

    add-int/lit8 v1, v4, 0x4

    or-int/2addr v5, v9

    invoke-static {v15, v4}, Lm/cvy;->b([BI)F

    move-result v2

    invoke-static {v7, v13, v14, v2}, Lm/czw;->r(Ljava/lang/Object;JF)V

    goto :goto_10

    :cond_f
    move v1, v5

    :goto_e
    move-object v6, v11

    move/from16 v24, v22

    :goto_f
    const/4 v2, 0x1

    goto :goto_13

    :pswitch_c
    move-object/from16 v3, p0

    move/from16 v8, v22

    move/from16 v22, v24

    const/4 v2, 0x1

    move/from16 v33, v18

    move/from16 v18, v0

    move/from16 v0, v33

    if-ne v10, v2, :cond_10

    add-int/lit8 v1, v4, 0x8

    or-int/2addr v5, v9

    invoke-static {v15, v4}, Lm/cvy;->a([BI)D

    move-result-wide v9

    invoke-static {v7, v13, v14, v9, v10}, Lm/czw;->q(Ljava/lang/Object;JD)V

    :goto_10
    move/from16 v14, p4

    move/from16 v13, p5

    move v2, v8

    move/from16 v4, v22

    move/from16 v6, v26

    const/4 v10, -0x1

    :goto_11
    move-object/from16 v33, v3

    move v3, v0

    move-object/from16 v0, v33

    goto/16 :goto_0

    :cond_10
    move v1, v5

    :goto_12
    move-object v6, v11

    move/from16 v24, v22

    :goto_13
    const/16 v18, -0x1

    move/from16 v5, p4

    move v11, v8

    :goto_14
    move/from16 v14, p5

    move/from16 v22, v0

    move/from16 v21, v1

    move-object/from16 v30, v6

    move v9, v11

    move-object v0, v12

    move/from16 v1, v24

    move-object/from16 v33, v3

    move v3, v2

    move-object v2, v7

    move-object/from16 v7, v33

    goto/16 :goto_4b

    :cond_11
    move/from16 v21, v5

    move/from16 v26, v6

    move-object v6, v11

    move/from16 v11, v22

    move/from16 v8, v24

    const/16 v18, -0x1

    move/from16 v5, p4

    move/from16 v33, v3

    move-object v3, v0

    move/from16 v0, v33

    const/16 v2, 0x1b

    const/16 v22, 0xa

    if-ne v1, v2, :cond_15

    const/4 v2, 0x2

    if-ne v10, v2, :cond_14

    invoke-virtual {v6, v7, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/cxr;

    invoke-interface {v1}, Lm/cxr;->c()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-interface {v1}, Lm/cxr;->size()I

    move-result v2

    if-nez v2, :cond_12

    goto :goto_15

    :cond_12
    add-int v22, v2, v2

    :goto_15
    move/from16 v2, v22

    invoke-interface {v1, v2}, Lm/cxr;->d(I)Lm/cxr;

    move-result-object v1

    invoke-virtual {v6, v7, v13, v14, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_13
    move-object v13, v1

    invoke-direct {v3, v0}, Lm/cyt;->z(I)Lm/czg;

    move-result-object v1

    move v2, v8

    move-object v8, v1

    move v9, v2

    move-object/from16 v10, p2

    move v1, v11

    move v11, v4

    move-object v4, v12

    move/from16 v12, p4

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, Lm/cvy;->g(Lm/czg;I[BIILm/cxr;Lm/cvx;)I

    move-result v8

    move/from16 v13, p5

    move-object v12, v4

    move v14, v5

    move-object v11, v6

    move/from16 v10, v18

    move/from16 v5, v21

    move/from16 v6, v26

    move v4, v2

    move v2, v1

    move v1, v8

    goto/16 :goto_11

    :cond_14
    move/from16 v22, v0

    move-object v7, v3

    move-object/from16 v30, v6

    move/from16 v31, v8

    move/from16 v32, v11

    move-object v0, v12

    move v12, v4

    move v8, v5

    goto/16 :goto_3f

    :cond_15
    move v2, v8

    const/16 v8, 0x31

    const-string v3, ""

    if-gt v1, v8, :cond_52

    move/from16 v8, v25

    int-to-long v8, v8

    move-object/from16 v24, v6

    sget-object v6, Lm/cyt;->b:Lsun/misc/Unsafe;

    invoke-virtual {v6, v7, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v27, v3

    move-object/from16 v3, v25

    check-cast v3, Lm/cxr;

    invoke-interface {v3}, Lm/cxr;->c()Z

    move-result v25

    if-nez v25, :cond_17

    invoke-interface {v3}, Lm/cxr;->size()I

    move-result v25

    if-nez v25, :cond_16

    goto :goto_16

    :cond_16
    add-int v22, v25, v25

    :goto_16
    move-wide/from16 v28, v8

    move/from16 v8, v22

    invoke-interface {v3, v8}, Lm/cxr;->d(I)Lm/cxr;

    move-result-object v3

    invoke-virtual {v6, v7, v13, v14, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_17

    :cond_17
    move-wide/from16 v28, v8

    :goto_17
    move-object v13, v3

    packed-switch v1, :pswitch_data_1

    move-object/from16 v14, p0

    move v6, v4

    move v7, v5

    move v9, v11

    move-object v8, v12

    move-object/from16 v30, v24

    const/4 v1, 0x3

    const/4 v12, 0x1

    move v11, v2

    if-ne v10, v1, :cond_36

    and-int/lit8 v1, v11, -0x8

    or-int/lit8 v10, v1, 0x4

    invoke-direct {v14, v0}, Lm/cyt;->z(I)Lm/czg;

    move-result-object v22

    move-object/from16 v1, v22

    move-object/from16 v2, p2

    move v3, v6

    move/from16 v4, p4

    move v5, v10

    move v12, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lm/cvy;->e(Lm/czg;[BIIILm/cvx;)I

    move-result v1

    iget-object v2, v8, Lm/cvx;->c:Ljava/lang/Object;

    invoke-interface {v13, v2}, Lm/cxr;->add(Ljava/lang/Object;)Z

    goto/16 :goto_38

    :pswitch_d
    const/4 v1, 0x2

    if-ne v10, v1, :cond_1a

    check-cast v13, Lm/cye;

    invoke-static {v15, v4, v12}, Lm/cvy;->l([BILm/cvx;)I

    move-result v1

    iget v3, v12, Lm/cvx;->a:I

    add-int/2addr v3, v1

    :goto_18
    if-ge v1, v3, :cond_18

    invoke-static {v15, v1, v12}, Lm/cvy;->o([BILm/cvx;)I

    move-result v1

    iget-wide v8, v12, Lm/cvx;->b:J

    invoke-static {v8, v9}, Lm/cwo;->I(J)J

    move-result-wide v8

    invoke-virtual {v13, v8, v9}, Lm/cye;->f(J)V

    goto :goto_18

    :cond_18
    if-ne v1, v3, :cond_19

    goto/16 :goto_1c

    :cond_19
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object v0

    throw v0

    :cond_1a
    if-nez v10, :cond_1f

    check-cast v13, Lm/cye;

    invoke-static {v15, v4, v12}, Lm/cvy;->o([BILm/cvx;)I

    move-result v1

    iget-wide v8, v12, Lm/cvx;->b:J

    invoke-static {v8, v9}, Lm/cwo;->I(J)J

    move-result-wide v8

    invoke-virtual {v13, v8, v9}, Lm/cye;->f(J)V

    :goto_19
    if-ge v1, v5, :cond_1e

    invoke-static {v15, v1, v12}, Lm/cvy;->l([BILm/cvx;)I

    move-result v3

    iget v6, v12, Lm/cvx;->a:I

    if-ne v2, v6, :cond_1e

    invoke-static {v15, v3, v12}, Lm/cvy;->o([BILm/cvx;)I

    move-result v1

    iget-wide v8, v12, Lm/cvx;->b:J

    invoke-static {v8, v9}, Lm/cwo;->I(J)J

    move-result-wide v8

    invoke-virtual {v13, v8, v9}, Lm/cye;->f(J)V

    goto :goto_19

    :pswitch_e
    const/4 v1, 0x2

    if-ne v10, v1, :cond_1d

    check-cast v13, Lm/cxl;

    invoke-static {v15, v4, v12}, Lm/cvy;->l([BILm/cvx;)I

    move-result v1

    iget v3, v12, Lm/cvx;->a:I

    add-int/2addr v3, v1

    :goto_1a
    if-ge v1, v3, :cond_1b

    invoke-static {v15, v1, v12}, Lm/cvy;->l([BILm/cvx;)I

    move-result v1

    iget v6, v12, Lm/cvx;->a:I

    invoke-static {v6}, Lm/cwo;->H(I)I

    move-result v6

    invoke-virtual {v13, v6}, Lm/cxl;->g(I)V

    goto :goto_1a

    :cond_1b
    if-ne v1, v3, :cond_1c

    goto :goto_1c

    :cond_1c
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object v0

    throw v0

    :cond_1d
    if-nez v10, :cond_1f

    check-cast v13, Lm/cxl;

    invoke-static {v15, v4, v12}, Lm/cvy;->l([BILm/cvx;)I

    move-result v1

    iget v3, v12, Lm/cvx;->a:I

    invoke-static {v3}, Lm/cwo;->H(I)I

    move-result v3

    invoke-virtual {v13, v3}, Lm/cxl;->g(I)V

    :goto_1b
    if-ge v1, v5, :cond_1e

    invoke-static {v15, v1, v12}, Lm/cvy;->l([BILm/cvx;)I

    move-result v3

    iget v6, v12, Lm/cvx;->a:I

    if-ne v2, v6, :cond_1e

    invoke-static {v15, v3, v12}, Lm/cvy;->l([BILm/cvx;)I

    move-result v1

    iget v3, v12, Lm/cvx;->a:I

    invoke-static {v3}, Lm/cwo;->H(I)I

    move-result v3

    invoke-virtual {v13, v3}, Lm/cxl;->g(I)V

    goto :goto_1b

    :cond_1e
    :goto_1c
    move-object/from16 v14, p0

    move v7, v5

    move v9, v11

    move-object v8, v12

    move-object/from16 v30, v24

    move v11, v2

    move v12, v4

    goto/16 :goto_3a

    :cond_1f
    move-object/from16 v14, p0

    move v7, v5

    move v9, v11

    move-object v8, v12

    move-object/from16 v30, v24

    goto/16 :goto_1f

    :pswitch_f
    const/4 v1, 0x2

    if-ne v10, v1, :cond_20

    invoke-static {v15, v4, v13, v12}, Lm/cvy;->h([BILm/cxr;Lm/cvx;)I

    move-result v1

    move-object/from16 v8, p0

    move/from16 v22, v1

    move v9, v2

    move v10, v4

    move v7, v5

    move-object/from16 v30, v24

    const/4 v14, 0x1

    goto :goto_1d

    :cond_20
    if-nez v10, :cond_21

    move v1, v2

    move v9, v2

    const/4 v14, 0x1

    move-object/from16 v2, p2

    move-object/from16 v8, p0

    move v3, v4

    move v10, v4

    move/from16 v4, p4

    move v6, v5

    move-object v5, v13

    move v7, v6

    move-object/from16 v30, v24

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lm/cvy;->n(I[BIILm/cxr;Lm/cvx;)I

    move-result v1

    move/from16 v22, v1

    :goto_1d
    invoke-direct {v8, v0}, Lm/cyt;->y(I)Lm/cxn;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v6, v8, Lm/cyt;->m:Lm/czq;

    move-object/from16 v1, p1

    move v2, v11

    move-object v3, v13

    invoke-static/range {v1 .. v6}, Lm/czh;->k(Ljava/lang/Object;ILjava/util/List;Lm/cxn;Ljava/lang/Object;Lm/czq;)Ljava/lang/Object;

    move-object v14, v8

    move-object v8, v12

    move/from16 v1, v22

    move v12, v10

    :goto_1e
    move/from16 v33, v11

    move v11, v9

    move/from16 v9, v33

    goto/16 :goto_3a

    :cond_21
    move v7, v5

    move-object/from16 v30, v24

    move-object/from16 v14, p0

    move v9, v11

    move-object v8, v12

    :goto_1f
    move v11, v2

    move v12, v4

    goto/16 :goto_39

    :pswitch_10
    move-object/from16 v8, p0

    move v9, v2

    move v6, v4

    move v7, v5

    move-object/from16 v30, v24

    const/4 v1, 0x2

    const/4 v14, 0x1

    if-ne v10, v1, :cond_29

    invoke-static {v15, v6, v12}, Lm/cvy;->l([BILm/cvx;)I

    move-result v1

    iget v2, v12, Lm/cvx;->a:I

    if-ltz v2, :cond_28

    array-length v3, v15

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_27

    if-nez v2, :cond_22

    sget-object v2, Lm/cwk;->b:Lm/cwk;

    invoke-interface {v13, v2}, Lm/cxr;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_22
    invoke-static {v15, v1, v2}, Lm/cwk;->s([BII)Lm/cwk;

    move-result-object v3

    invoke-interface {v13, v3}, Lm/cxr;->add(Ljava/lang/Object;)Z

    :goto_20
    add-int/2addr v1, v2

    :goto_21
    if-ge v1, v7, :cond_26

    invoke-static {v15, v1, v12}, Lm/cvy;->l([BILm/cvx;)I

    move-result v2

    iget v3, v12, Lm/cvx;->a:I

    if-ne v9, v3, :cond_26

    invoke-static {v15, v2, v12}, Lm/cvy;->l([BILm/cvx;)I

    move-result v1

    iget v2, v12, Lm/cvx;->a:I

    if-ltz v2, :cond_25

    array-length v3, v15

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_24

    if-nez v2, :cond_23

    sget-object v2, Lm/cwk;->b:Lm/cwk;

    invoke-interface {v13, v2}, Lm/cxr;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_23
    invoke-static {v15, v1, v2}, Lm/cwk;->s([BII)Lm/cwk;

    move-result-object v3

    invoke-interface {v13, v3}, Lm/cxr;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_24
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, Lm/cxu;->f()Lm/cxu;

    move-result-object v0

    throw v0

    :cond_26
    move-object v14, v8

    move-object v8, v12

    move v12, v6

    goto :goto_1e

    :cond_27
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {}, Lm/cxu;->f()Lm/cxu;

    move-result-object v0

    throw v0

    :pswitch_11
    move-object/from16 v8, p0

    move v9, v2

    move v6, v4

    move v7, v5

    move-object/from16 v30, v24

    const/4 v1, 0x2

    const/4 v14, 0x1

    if-ne v10, v1, :cond_29

    invoke-direct {v8, v0}, Lm/cyt;->z(I)Lm/czg;

    move-result-object v1

    move-object v5, v8

    move-object v8, v1

    move v4, v9

    move-object/from16 v10, p2

    move v3, v11

    move v11, v6

    move-object v2, v12

    move/from16 v12, p4

    move v1, v14

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, Lm/cvy;->g(Lm/czg;I[BIILm/cxr;Lm/cvx;)I

    move-result v8

    goto/16 :goto_2f

    :cond_29
    move-object v14, v8

    move-object v8, v12

    move v12, v6

    move/from16 v33, v11

    move v11, v9

    move/from16 v9, v33

    goto/16 :goto_39

    :pswitch_12
    move v6, v4

    move v7, v5

    move v3, v11

    move-object/from16 v30, v24

    const/4 v1, 0x1

    const/4 v8, 0x2

    move-object/from16 v5, p0

    move v4, v2

    move-object v2, v12

    if-ne v10, v8, :cond_35

    const-wide/32 v8, 0x20000000

    and-long v8, v28, v8

    cmp-long v8, v8, v19

    if-nez v8, :cond_2e

    invoke-static {v15, v6, v2}, Lm/cvy;->l([BILm/cvx;)I

    move-result v8

    iget v9, v2, Lm/cvx;->a:I

    if-ltz v9, :cond_2d

    if-nez v9, :cond_2a

    move-object/from16 v11, v27

    invoke-interface {v13, v11}, Lm/cxr;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_2a
    move-object/from16 v11, v27

    new-instance v10, Ljava/lang/String;

    sget-object v12, Lm/cxs;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v15, v8, v9, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v13, v10}, Lm/cxr;->add(Ljava/lang/Object;)Z

    :goto_22
    add-int/2addr v8, v9

    :goto_23
    if-ge v8, v7, :cond_43

    invoke-static {v15, v8, v2}, Lm/cvy;->l([BILm/cvx;)I

    move-result v9

    iget v10, v2, Lm/cvx;->a:I

    if-ne v4, v10, :cond_43

    invoke-static {v15, v9, v2}, Lm/cvy;->l([BILm/cvx;)I

    move-result v8

    iget v9, v2, Lm/cvx;->a:I

    if-ltz v9, :cond_2c

    if-nez v9, :cond_2b

    invoke-interface {v13, v11}, Lm/cxr;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_2b
    new-instance v10, Ljava/lang/String;

    sget-object v12, Lm/cxs;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v15, v8, v9, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v13, v10}, Lm/cxr;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_2c
    invoke-static {}, Lm/cxu;->f()Lm/cxu;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {}, Lm/cxu;->f()Lm/cxu;

    move-result-object v0

    throw v0

    :cond_2e
    move-object/from16 v11, v27

    invoke-static {v15, v6, v2}, Lm/cvy;->l([BILm/cvx;)I

    move-result v8

    iget v9, v2, Lm/cvx;->a:I

    if-ltz v9, :cond_34

    if-nez v9, :cond_2f

    invoke-interface {v13, v11}, Lm/cxr;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_2f
    add-int v10, v8, v9

    invoke-static {v15, v8, v10}, Lm/daa;->d([BII)Z

    move-result v12

    if-eqz v12, :cond_33

    new-instance v12, Ljava/lang/String;

    sget-object v14, Lm/cxs;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v15, v8, v9, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v13, v12}, Lm/cxr;->add(Ljava/lang/Object;)Z

    :goto_24
    move v8, v10

    :goto_25
    if-ge v8, v7, :cond_43

    invoke-static {v15, v8, v2}, Lm/cvy;->l([BILm/cvx;)I

    move-result v9

    iget v10, v2, Lm/cvx;->a:I

    if-ne v4, v10, :cond_43

    invoke-static {v15, v9, v2}, Lm/cvy;->l([BILm/cvx;)I

    move-result v8

    iget v9, v2, Lm/cvx;->a:I

    if-ltz v9, :cond_32

    if-nez v9, :cond_30

    invoke-interface {v13, v11}, Lm/cxr;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_30
    add-int v10, v8, v9

    invoke-static {v15, v8, v10}, Lm/daa;->d([BII)Z

    move-result v12

    if-eqz v12, :cond_31

    new-instance v12, Ljava/lang/String;

    sget-object v14, Lm/cxs;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v15, v8, v9, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v13, v12}, Lm/cxr;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_31
    invoke-static {}, Lm/cxu;->d()Lm/cxu;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {}, Lm/cxu;->f()Lm/cxu;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {}, Lm/cxu;->d()Lm/cxu;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {}, Lm/cxu;->f()Lm/cxu;

    move-result-object v0

    throw v0

    :cond_35
    move-object v8, v2

    move v9, v3

    move v11, v4

    move-object v14, v5

    :cond_36
    move v12, v6

    goto/16 :goto_39

    :pswitch_13
    move v6, v4

    move v7, v5

    move v3, v11

    move-object/from16 v30, v24

    const/4 v1, 0x1

    const/4 v8, 0x2

    move-object/from16 v5, p0

    move v4, v2

    move-object v2, v12

    if-ne v10, v8, :cond_3a

    check-cast v13, Lm/cwa;

    invoke-static {v15, v6, v2}, Lm/cvy;->l([BILm/cvx;)I

    move-result v8

    iget v9, v2, Lm/cvx;->a:I

    add-int/2addr v9, v8

    :goto_26
    if-ge v8, v9, :cond_38

    invoke-static {v15, v8, v2}, Lm/cvy;->o([BILm/cvx;)I

    move-result v8

    iget-wide v10, v2, Lm/cvx;->b:J

    cmp-long v10, v10, v19

    if-eqz v10, :cond_37

    move v10, v1

    goto :goto_27

    :cond_37
    move/from16 v10, v16

    :goto_27
    invoke-virtual {v13, v10}, Lm/cwa;->e(Z)V

    goto :goto_26

    :cond_38
    if-ne v8, v9, :cond_39

    goto/16 :goto_2f

    :cond_39
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object v0

    throw v0

    :cond_3a
    if-nez v10, :cond_35

    check-cast v13, Lm/cwa;

    invoke-static {v15, v6, v2}, Lm/cvy;->o([BILm/cvx;)I

    move-result v8

    iget-wide v9, v2, Lm/cvx;->b:J

    cmp-long v9, v9, v19

    if-eqz v9, :cond_3b

    move v9, v1

    goto :goto_28

    :cond_3b
    move/from16 v9, v16

    :goto_28
    invoke-virtual {v13, v9}, Lm/cwa;->e(Z)V

    :goto_29
    if-ge v8, v7, :cond_43

    invoke-static {v15, v8, v2}, Lm/cvy;->l([BILm/cvx;)I

    move-result v9

    iget v10, v2, Lm/cvx;->a:I

    if-ne v4, v10, :cond_43

    invoke-static {v15, v9, v2}, Lm/cvy;->o([BILm/cvx;)I

    move-result v8

    iget-wide v9, v2, Lm/cvx;->b:J

    cmp-long v9, v9, v19

    if-eqz v9, :cond_3c

    move v9, v1

    goto :goto_2a

    :cond_3c
    move/from16 v9, v16

    :goto_2a
    invoke-virtual {v13, v9}, Lm/cwa;->e(Z)V

    goto :goto_29

    :pswitch_14
    move v6, v4

    move v7, v5

    move v3, v11

    move-object/from16 v30, v24

    const/4 v1, 0x1

    const/4 v8, 0x2

    move-object/from16 v5, p0

    move v4, v2

    move-object v2, v12

    if-ne v10, v8, :cond_3f

    check-cast v13, Lm/cxl;

    invoke-static {v15, v6, v2}, Lm/cvy;->l([BILm/cvx;)I

    move-result v8

    iget v9, v2, Lm/cvx;->a:I

    add-int/2addr v9, v8

    :goto_2b
    if-ge v8, v9, :cond_3d

    invoke-static {v15, v8}, Lm/cvy;->d([BI)I

    move-result v10

    invoke-virtual {v13, v10}, Lm/cxl;->g(I)V

    add-int/lit8 v8, v8, 0x4

    goto :goto_2b

    :cond_3d
    if-ne v8, v9, :cond_3e

    goto/16 :goto_2f

    :cond_3e
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object v0

    throw v0

    :cond_3f
    const/4 v8, 0x5

    if-ne v10, v8, :cond_35

    add-int/lit8 v8, v6, 0x4

    check-cast v13, Lm/cxl;

    invoke-static {v15, v6}, Lm/cvy;->d([BI)I

    move-result v9

    invoke-virtual {v13, v9}, Lm/cxl;->g(I)V

    :goto_2c
    if-ge v8, v7, :cond_43

    invoke-static {v15, v8, v2}, Lm/cvy;->l([BILm/cvx;)I

    move-result v9

    iget v10, v2, Lm/cvx;->a:I

    if-ne v4, v10, :cond_43

    invoke-static {v15, v9}, Lm/cvy;->d([BI)I

    move-result v8

    invoke-virtual {v13, v8}, Lm/cxl;->g(I)V

    add-int/lit8 v8, v9, 0x4

    goto :goto_2c

    :pswitch_15
    move v6, v4

    move v7, v5

    move v3, v11

    move-object/from16 v30, v24

    const/4 v1, 0x1

    const/4 v8, 0x2

    move-object/from16 v5, p0

    move v4, v2

    move-object v2, v12

    if-ne v10, v8, :cond_42

    check-cast v13, Lm/cye;

    invoke-static {v15, v6, v2}, Lm/cvy;->l([BILm/cvx;)I

    move-result v8

    iget v9, v2, Lm/cvx;->a:I

    add-int/2addr v9, v8

    :goto_2d
    if-ge v8, v9, :cond_40

    invoke-static {v15, v8}, Lm/cvy;->s([BI)J

    move-result-wide v10

    invoke-virtual {v13, v10, v11}, Lm/cye;->f(J)V

    add-int/lit8 v8, v8, 0x8

    goto :goto_2d

    :cond_40
    if-ne v8, v9, :cond_41

    goto :goto_2f

    :cond_41
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object v0

    throw v0

    :cond_42
    if-ne v10, v1, :cond_35

    add-int/lit8 v8, v6, 0x8

    check-cast v13, Lm/cye;

    invoke-static {v15, v6}, Lm/cvy;->s([BI)J

    move-result-wide v9

    invoke-virtual {v13, v9, v10}, Lm/cye;->f(J)V

    :goto_2e
    if-ge v8, v7, :cond_43

    invoke-static {v15, v8, v2}, Lm/cvy;->l([BILm/cvx;)I

    move-result v9

    iget v10, v2, Lm/cvx;->a:I

    if-ne v4, v10, :cond_43

    invoke-static {v15, v9}, Lm/cvy;->s([BI)J

    move-result-wide v10

    invoke-virtual {v13, v10, v11}, Lm/cye;->f(J)V

    add-int/lit8 v8, v9, 0x8

    goto :goto_2e

    :pswitch_16
    move v6, v4

    move v7, v5

    move v3, v11

    move-object/from16 v30, v24

    const/4 v1, 0x1

    const/4 v8, 0x2

    move-object/from16 v5, p0

    move v4, v2

    move-object v2, v12

    if-ne v10, v8, :cond_44

    invoke-static {v15, v6, v13, v2}, Lm/cvy;->h([BILm/cxr;Lm/cvx;)I

    move-result v8

    :cond_43
    :goto_2f
    move v9, v3

    move v11, v4

    move-object v14, v5

    move v12, v6

    move v1, v8

    move-object v8, v2

    goto/16 :goto_3a

    :cond_44
    if-nez v10, :cond_35

    move v12, v1

    move v1, v4

    move-object v8, v2

    move-object/from16 v2, p2

    move v9, v3

    move v3, v6

    move v11, v4

    move/from16 v4, p4

    move-object v14, v5

    move-object v5, v13

    move v10, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lm/cvy;->n(I[BIILm/cxr;Lm/cvx;)I

    move-result v1

    move v12, v10

    goto/16 :goto_3a

    :pswitch_17
    move-object/from16 v14, p0

    move v6, v4

    move v7, v5

    move v9, v11

    move-object v8, v12

    move-object/from16 v30, v24

    const/4 v1, 0x2

    const/4 v12, 0x1

    move v11, v2

    if-ne v10, v1, :cond_47

    check-cast v13, Lm/cye;

    invoke-static {v15, v6, v8}, Lm/cvy;->l([BILm/cvx;)I

    move-result v1

    iget v2, v8, Lm/cvx;->a:I

    add-int/2addr v2, v1

    :goto_30
    if-ge v1, v2, :cond_45

    invoke-static {v15, v1, v8}, Lm/cvy;->o([BILm/cvx;)I

    move-result v1

    iget-wide v3, v8, Lm/cvx;->b:J

    invoke-virtual {v13, v3, v4}, Lm/cye;->f(J)V

    goto :goto_30

    :cond_45
    if-ne v1, v2, :cond_46

    goto/16 :goto_35

    :cond_46
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object v0

    throw v0

    :cond_47
    if-nez v10, :cond_36

    check-cast v13, Lm/cye;

    invoke-static {v15, v6, v8}, Lm/cvy;->o([BILm/cvx;)I

    move-result v1

    iget-wide v2, v8, Lm/cvx;->b:J

    invoke-virtual {v13, v2, v3}, Lm/cye;->f(J)V

    :goto_31
    if-ge v1, v7, :cond_4f

    invoke-static {v15, v1, v8}, Lm/cvy;->l([BILm/cvx;)I

    move-result v2

    iget v3, v8, Lm/cvx;->a:I

    if-ne v11, v3, :cond_4f

    invoke-static {v15, v2, v8}, Lm/cvy;->o([BILm/cvx;)I

    move-result v1

    iget-wide v2, v8, Lm/cvx;->b:J

    invoke-virtual {v13, v2, v3}, Lm/cye;->f(J)V

    goto :goto_31

    :pswitch_18
    move-object/from16 v14, p0

    move v6, v4

    move v7, v5

    move v9, v11

    move-object v8, v12

    move-object/from16 v30, v24

    const/4 v1, 0x2

    const/4 v12, 0x1

    move v11, v2

    if-ne v10, v1, :cond_4a

    check-cast v13, Lm/cxd;

    invoke-static {v15, v6, v8}, Lm/cvy;->l([BILm/cvx;)I

    move-result v1

    iget v2, v8, Lm/cvx;->a:I

    add-int/2addr v2, v1

    :goto_32
    if-ge v1, v2, :cond_48

    invoke-static {v15, v1}, Lm/cvy;->b([BI)F

    move-result v3

    invoke-virtual {v13, v3}, Lm/cxd;->f(F)V

    add-int/lit8 v1, v1, 0x4

    goto :goto_32

    :cond_48
    if-ne v1, v2, :cond_49

    goto :goto_35

    :cond_49
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object v0

    throw v0

    :cond_4a
    const/4 v1, 0x5

    if-ne v10, v1, :cond_36

    add-int/lit8 v4, v6, 0x4

    check-cast v13, Lm/cxd;

    invoke-static {v15, v6}, Lm/cvy;->b([BI)F

    move-result v1

    invoke-virtual {v13, v1}, Lm/cxd;->f(F)V

    :goto_33
    if-ge v4, v7, :cond_4e

    invoke-static {v15, v4, v8}, Lm/cvy;->l([BILm/cvx;)I

    move-result v1

    iget v2, v8, Lm/cvx;->a:I

    if-ne v11, v2, :cond_4e

    invoke-static {v15, v1}, Lm/cvy;->b([BI)F

    move-result v2

    invoke-virtual {v13, v2}, Lm/cxd;->f(F)V

    add-int/lit8 v4, v1, 0x4

    goto :goto_33

    :pswitch_19
    move-object/from16 v14, p0

    move v6, v4

    move v7, v5

    move v9, v11

    move-object v8, v12

    move-object/from16 v30, v24

    const/4 v1, 0x2

    const/4 v12, 0x1

    move v11, v2

    if-ne v10, v1, :cond_4d

    check-cast v13, Lm/cwv;

    invoke-static {v15, v6, v8}, Lm/cvy;->l([BILm/cvx;)I

    move-result v1

    iget v2, v8, Lm/cvx;->a:I

    add-int/2addr v2, v1

    :goto_34
    if-ge v1, v2, :cond_4b

    invoke-static {v15, v1}, Lm/cvy;->a([BI)D

    move-result-wide v3

    invoke-virtual {v13, v3, v4}, Lm/cwv;->f(D)V

    add-int/lit8 v1, v1, 0x8

    goto :goto_34

    :cond_4b
    if-ne v1, v2, :cond_4c

    :goto_35
    goto :goto_37

    :cond_4c
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object v0

    throw v0

    :cond_4d
    if-ne v10, v12, :cond_36

    add-int/lit8 v4, v6, 0x8

    check-cast v13, Lm/cwv;

    invoke-static {v15, v6}, Lm/cvy;->a([BI)D

    move-result-wide v1

    invoke-virtual {v13, v1, v2}, Lm/cwv;->f(D)V

    :goto_36
    if-ge v4, v7, :cond_4e

    invoke-static {v15, v4, v8}, Lm/cvy;->l([BILm/cvx;)I

    move-result v1

    iget v2, v8, Lm/cvx;->a:I

    if-ne v11, v2, :cond_4e

    invoke-static {v15, v1}, Lm/cvy;->a([BI)D

    move-result-wide v2

    invoke-virtual {v13, v2, v3}, Lm/cwv;->f(D)V

    add-int/lit8 v4, v1, 0x8

    goto :goto_36

    :cond_4e
    move v1, v4

    :cond_4f
    :goto_37
    move v12, v6

    goto :goto_3a

    :goto_38
    if-ge v1, v7, :cond_50

    invoke-static {v15, v1, v8}, Lm/cvy;->l([BILm/cvx;)I

    move-result v3

    iget v2, v8, Lm/cvx;->a:I

    if-ne v11, v2, :cond_50

    move-object/from16 v1, v22

    move-object/from16 v2, p2

    move/from16 v4, p4

    move v5, v10

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lm/cvy;->e(Lm/czg;[BIIILm/cvx;)I

    move-result v1

    iget-object v2, v8, Lm/cvx;->c:Ljava/lang/Object;

    invoke-interface {v13, v2}, Lm/cxr;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :goto_39
    move v1, v12

    :cond_50
    :goto_3a
    if-eq v1, v12, :cond_51

    move/from16 v13, p5

    move v3, v0

    move-object v12, v8

    move v2, v9

    move v4, v11

    move-object v0, v14

    move/from16 v10, v18

    move/from16 v5, v21

    move/from16 v6, v26

    move-object/from16 v11, v30

    move v14, v7

    :goto_3b
    move-object/from16 v7, p1

    goto/16 :goto_0

    :cond_51
    move-object/from16 v2, p1

    move/from16 v22, v0

    move v4, v1

    move-object v0, v8

    move v1, v11

    move-object v7, v14

    const/4 v3, 0x1

    move/from16 v14, p5

    goto/16 :goto_4b

    :cond_52
    move v7, v5

    move-object/from16 v30, v6

    move-object v5, v12

    move/from16 v8, v25

    move-object/from16 v6, p0

    move v12, v4

    move v4, v2

    move/from16 v33, v11

    move-object v11, v3

    move/from16 v3, v33

    const/16 v2, 0x32

    if-ne v1, v2, :cond_5e

    const/4 v2, 0x2

    if-ne v10, v2, :cond_5d

    sget-object v1, Lm/cyt;->b:Lsun/misc/Unsafe;

    invoke-direct {v6, v0}, Lm/cyt;->A(I)Ljava/lang/Object;

    move-result-object v2

    move v8, v7

    move-object/from16 v7, p1

    invoke-virtual {v1, v7, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lm/cyl;->b(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_53

    invoke-static {}, Lm/cyl;->d()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v9}, Lm/cyl;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7, v13, v14, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v9, v10

    :cond_53
    invoke-static {v2}, Lm/cyl;->a(Ljava/lang/Object;)Lm/cyi;

    move-result-object v10

    check-cast v9, Lm/cyk;

    invoke-static {v15, v12, v5}, Lm/cvy;->l([BILm/cvx;)I

    move-result v1

    iget v2, v5, Lm/cvx;->a:I

    if-ltz v2, :cond_5c

    sub-int v11, v8, v1

    if-gt v2, v11, :cond_5c

    add-int v11, v1, v2

    iget-object v2, v10, Lm/cyi;->b:Ljava/lang/Object;

    iget-object v13, v10, Lm/cyi;->d:Ljava/lang/Object;

    move-object v14, v13

    move-object v13, v2

    :goto_3c
    if-ge v1, v11, :cond_59

    add-int/lit8 v2, v1, 0x1

    aget-byte v1, v15, v1

    if-gez v1, :cond_54

    invoke-static {v1, v15, v2, v5}, Lm/cvy;->m(I[BILm/cvx;)I

    move-result v1

    iget v2, v5, Lm/cvx;->a:I

    move/from16 v33, v2

    move v2, v1

    move/from16 v1, v33

    :cond_54
    move/from16 v22, v3

    ushr-int/lit8 v3, v1, 0x3

    move/from16 v24, v4

    and-int/lit8 v4, v1, 0x7

    const/4 v7, 0x1

    if-eq v3, v7, :cond_57

    const/4 v7, 0x2

    if-eq v3, v7, :cond_55

    move v3, v7

    move/from16 v32, v22

    move/from16 v31, v24

    move/from16 v22, v0

    move-object v0, v5

    move-object v7, v6

    goto/16 :goto_3d

    :cond_55
    iget-object v3, v10, Lm/cyi;->c:Lm/dab;

    iget v7, v3, Lm/dab;->t:I

    if-ne v4, v7, :cond_56

    iget-object v1, v10, Lm/cyi;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object/from16 v1, p2

    const/4 v14, 0x2

    move/from16 v4, v22

    move-object/from16 v22, v3

    move/from16 v3, p4

    move/from16 v32, v4

    move/from16 v31, v24

    move-object/from16 v4, v22

    move/from16 v22, v0

    move-object v0, v5

    move-object v5, v7

    move-object v7, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lm/cyt;->T([BIILm/dab;Ljava/lang/Class;Lm/cvx;)I

    move-result v1

    iget-object v2, v0, Lm/cvx;->c:Ljava/lang/Object;

    move-object v5, v0

    move-object v14, v2

    goto :goto_3e

    :cond_56
    move-object v7, v6

    move/from16 v32, v22

    move/from16 v31, v24

    move/from16 v22, v0

    move-object v0, v5

    const/4 v3, 0x2

    goto :goto_3d

    :cond_57
    move-object v7, v6

    move/from16 v32, v22

    move/from16 v31, v24

    const/4 v6, 0x2

    move/from16 v22, v0

    move-object v0, v5

    iget-object v5, v10, Lm/cyi;->a:Lm/dab;

    iget v3, v5, Lm/dab;->t:I

    if-ne v4, v3, :cond_58

    const/4 v13, 0x0

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object v4, v5

    move-object v5, v13

    move v13, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lm/cyt;->T([BIILm/dab;Ljava/lang/Class;Lm/cvx;)I

    move-result v1

    iget-object v2, v0, Lm/cvx;->c:Ljava/lang/Object;

    move-object v5, v0

    move-object v13, v2

    goto :goto_3e

    :cond_58
    move v3, v6

    :goto_3d
    invoke-static {v1, v15, v2, v8, v0}, Lm/cvy;->r(I[BIILm/cvx;)I

    move-result v1

    move-object v5, v0

    :goto_3e
    move-object v6, v7

    move/from16 v0, v22

    move/from16 v4, v31

    move/from16 v3, v32

    move-object/from16 v7, p1

    goto/16 :goto_3c

    :cond_59
    move/from16 v22, v0

    move/from16 v32, v3

    move/from16 v31, v4

    move-object v0, v5

    move-object v7, v6

    if-ne v1, v11, :cond_5b

    invoke-interface {v9, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v11, v12, :cond_5a

    move/from16 v13, p5

    move-object v12, v0

    move-object v0, v7

    move v14, v8

    move v1, v11

    move/from16 v10, v18

    move/from16 v5, v21

    move/from16 v3, v22

    move/from16 v6, v26

    move-object/from16 v11, v30

    move/from16 v4, v31

    move/from16 v2, v32

    goto/16 :goto_3b

    :cond_5a
    move-object/from16 v2, p1

    move/from16 v14, p5

    move v4, v11

    goto :goto_40

    :cond_5b
    invoke-static {}, Lm/cxu;->g()Lm/cxu;

    move-result-object v0

    throw v0

    :cond_5c
    move-object v7, v6

    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object v0

    throw v0

    :cond_5d
    move/from16 v22, v0

    move/from16 v32, v3

    move/from16 v31, v4

    move-object v0, v5

    move v8, v7

    move-object v7, v6

    :goto_3f
    move-object/from16 v2, p1

    move/from16 v14, p5

    move v4, v12

    :goto_40
    move/from16 v1, v31

    move/from16 v9, v32

    const/4 v3, 0x1

    goto/16 :goto_4b

    :cond_5e
    move/from16 v22, v0

    move/from16 v32, v3

    move/from16 v31, v4

    move-object v0, v5

    const/4 v3, 0x2

    move/from16 v33, v7

    move-object v7, v6

    move/from16 v6, v33

    add-int/lit8 v2, v22, 0x2

    sget-object v4, Lm/cyt;->b:Lsun/misc/Unsafe;

    aget v2, v9, v2

    const v5, 0xfffff

    and-int/2addr v2, v5

    int-to-long v5, v2

    packed-switch v1, :pswitch_data_2

    :cond_5f
    move-object/from16 v2, p1

    move/from16 v1, v31

    move/from16 v9, v32

    :cond_60
    const/4 v3, 0x1

    goto/16 :goto_49

    :pswitch_1a
    const/4 v1, 0x3

    if-ne v10, v1, :cond_5f

    move/from16 v2, v31

    and-int/lit8 v1, v2, -0x8

    or-int/lit8 v13, v1, 0x4

    move-object/from16 v1, p1

    move/from16 v4, v22

    move/from16 v3, v32

    const/4 v5, 0x1

    invoke-direct {v7, v1, v3, v4}, Lm/cyt;->C(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {v7, v4}, Lm/cyt;->z(I)Lm/czg;

    move-result-object v9

    move-object v8, v6

    move-object/from16 v10, p2

    move v11, v12

    move v14, v5

    move v5, v12

    move/from16 v12, p4

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, Lm/cvy;->p(Ljava/lang/Object;Lm/czg;[BIIILm/cvx;)I

    move-result v8

    invoke-direct {v7, v1, v3, v4, v6}, Lm/cyt;->J(Ljava/lang/Object;IILjava/lang/Object;)V

    move v9, v3

    move v12, v5

    goto/16 :goto_43

    :pswitch_1b
    move-object/from16 v1, p1

    move/from16 v9, v22

    move/from16 v2, v31

    move/from16 v3, v32

    if-nez v10, :cond_63

    invoke-static {v15, v12, v0}, Lm/cvy;->o([BILm/cvx;)I

    move-result v8

    iget-wide v10, v0, Lm/cvx;->b:J

    invoke-static {v10, v11}, Lm/cwo;->I(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4, v1, v13, v14, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, v1, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_41

    :pswitch_1c
    move-object/from16 v1, p1

    move/from16 v9, v22

    move/from16 v2, v31

    move/from16 v3, v32

    if-nez v10, :cond_63

    invoke-static {v15, v12, v0}, Lm/cvy;->l([BILm/cvx;)I

    move-result v8

    iget v10, v0, Lm/cvx;->a:I

    invoke-static {v10}, Lm/cwo;->H(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v1, v13, v14, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, v1, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_41
    move/from16 v22, v9

    move v9, v3

    goto :goto_43

    :pswitch_1d
    move-object/from16 v1, p1

    move/from16 v9, v22

    move/from16 v2, v31

    move/from16 v3, v32

    if-nez v10, :cond_63

    invoke-static {v15, v12, v0}, Lm/cvy;->l([BILm/cvx;)I

    move-result v8

    iget v10, v0, Lm/cvx;->a:I

    invoke-direct {v7, v9}, Lm/cyt;->y(I)Lm/cxn;

    move-result-object v11

    if-eqz v11, :cond_62

    invoke-interface {v11, v10}, Lm/cxn;->a(I)Z

    move-result v11

    if-eqz v11, :cond_61

    goto :goto_42

    :cond_61
    invoke-static/range {p1 .. p1}, Lm/cyt;->d(Ljava/lang/Object;)Lm/czr;

    move-result-object v4

    int-to-long v5, v10

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Lm/czr;->f(ILjava/lang/Object;)V

    goto :goto_41

    :cond_62
    :goto_42
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v1, v13, v14, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, v1, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_41

    :cond_63
    move/from16 v22, v9

    move v9, v3

    const/4 v3, 0x1

    goto/16 :goto_44

    :pswitch_1e
    move-object/from16 v1, p1

    move/from16 v9, v22

    move/from16 v2, v31

    move/from16 v8, v32

    if-ne v10, v3, :cond_64

    invoke-static {v15, v12, v0}, Lm/cvy;->c([BILm/cvx;)I

    move-result v3

    iget-object v10, v0, Lm/cvx;->c:Ljava/lang/Object;

    invoke-virtual {v4, v1, v13, v14, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, v1, v5, v6, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v22, v9

    move v9, v8

    move v8, v3

    :goto_43
    const/4 v3, 0x1

    move/from16 v33, v2

    move-object v2, v1

    move/from16 v1, v33

    goto/16 :goto_4a

    :pswitch_1f
    move-object/from16 v1, p1

    move/from16 v9, v22

    move/from16 v2, v31

    move/from16 v8, v32

    if-ne v10, v3, :cond_64

    invoke-direct {v7, v1, v8, v9}, Lm/cyt;->C(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v10

    invoke-direct {v7, v9}, Lm/cyt;->z(I)Lm/czg;

    move-result-object v3

    move-object v11, v1

    move-object v1, v10

    move v13, v2

    move-object v2, v3

    move-object/from16 v3, p2

    move v4, v12

    const v14, 0xfffff

    move/from16 v5, p4

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lm/cvy;->q(Ljava/lang/Object;Lm/czg;[BIILm/cvx;)I

    move-result v1

    invoke-direct {v7, v11, v8, v9, v10}, Lm/cyt;->J(Ljava/lang/Object;IILjava/lang/Object;)V

    move/from16 v22, v9

    move-object v2, v11

    const/4 v3, 0x1

    move v9, v8

    move v8, v1

    move v1, v13

    goto/16 :goto_4a

    :cond_64
    move/from16 v22, v9

    const/4 v3, 0x1

    move v9, v8

    :goto_44
    move/from16 v33, v2

    move-object v2, v1

    move/from16 v1, v33

    goto/16 :goto_49

    :pswitch_20
    move-object/from16 v2, p1

    move/from16 v1, v31

    move/from16 v9, v32

    if-ne v10, v3, :cond_60

    invoke-static {v15, v12, v0}, Lm/cvy;->l([BILm/cvx;)I

    move-result v3

    iget v10, v0, Lm/cvx;->a:I

    if-nez v10, :cond_65

    invoke-virtual {v4, v2, v13, v14, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_46

    :cond_65
    add-int v11, v3, v10

    const/high16 v23, 0x20000000

    and-int v8, v8, v23

    if-eqz v8, :cond_67

    invoke-static {v15, v3, v11}, Lm/daa;->d([BII)Z

    move-result v8

    if-eqz v8, :cond_66

    goto :goto_45

    :cond_66
    invoke-static {}, Lm/cxu;->d()Lm/cxu;

    move-result-object v0

    throw v0

    :cond_67
    :goto_45
    new-instance v8, Ljava/lang/String;

    move/from16 p3, v11

    sget-object v11, Lm/cxs;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, v15, v3, v10, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v4, v2, v13, v14, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v3, p3

    :goto_46
    invoke-virtual {v4, v2, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_48

    :pswitch_21
    move-object/from16 v2, p1

    move/from16 v1, v31

    move/from16 v9, v32

    if-nez v10, :cond_60

    invoke-static {v15, v12, v0}, Lm/cvy;->o([BILm/cvx;)I

    move-result v3

    iget-wide v10, v0, Lm/cvx;->b:J

    cmp-long v8, v10, v19

    if-eqz v8, :cond_68

    const/4 v8, 0x1

    goto :goto_47

    :cond_68
    move/from16 v8, v16

    :goto_47
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v4, v2, v13, v14, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, v2, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_48

    :pswitch_22
    move-object/from16 v2, p1

    move/from16 v1, v31

    move/from16 v9, v32

    const/4 v3, 0x5

    if-ne v10, v3, :cond_60

    add-int/lit8 v3, v12, 0x4

    invoke-static {v15, v12}, Lm/cvy;->d([BI)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v2, v13, v14, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, v2, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_48
    move v8, v3

    const/4 v3, 0x1

    goto/16 :goto_4a

    :pswitch_23
    move-object/from16 v2, p1

    move/from16 v1, v31

    move/from16 v9, v32

    const/4 v3, 0x1

    if-ne v10, v3, :cond_69

    add-int/lit8 v8, v12, 0x8

    invoke-static {v15, v12}, Lm/cvy;->s([BI)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4, v2, v13, v14, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, v2, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4a

    :pswitch_24
    move-object/from16 v2, p1

    move/from16 v1, v31

    move/from16 v9, v32

    const/4 v3, 0x1

    if-nez v10, :cond_69

    invoke-static {v15, v12, v0}, Lm/cvy;->l([BILm/cvx;)I

    move-result v8

    iget v10, v0, Lm/cvx;->a:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v2, v13, v14, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, v2, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4a

    :pswitch_25
    move-object/from16 v2, p1

    move/from16 v1, v31

    move/from16 v9, v32

    const/4 v3, 0x1

    if-nez v10, :cond_69

    invoke-static {v15, v12, v0}, Lm/cvy;->o([BILm/cvx;)I

    move-result v8

    iget-wide v10, v0, Lm/cvx;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4, v2, v13, v14, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, v2, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4a

    :pswitch_26
    move-object/from16 v2, p1

    move/from16 v1, v31

    move/from16 v9, v32

    const/4 v3, 0x1

    const/4 v8, 0x5

    if-ne v10, v8, :cond_69

    add-int/lit8 v8, v12, 0x4

    invoke-static {v15, v12}, Lm/cvy;->b([BI)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v4, v2, v13, v14, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, v2, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4a

    :pswitch_27
    move-object/from16 v2, p1

    move/from16 v1, v31

    move/from16 v9, v32

    const/4 v3, 0x1

    if-ne v10, v3, :cond_69

    add-int/lit8 v8, v12, 0x8

    invoke-static {v15, v12}, Lm/cvy;->a([BI)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v4, v2, v13, v14, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, v2, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4a

    :cond_69
    :goto_49
    move v8, v12

    :goto_4a
    if-eq v8, v12, :cond_6a

    move/from16 v14, p4

    move/from16 v13, p5

    move-object v12, v0

    move v4, v1

    move-object v0, v7

    move v1, v8

    move/from16 v10, v18

    move/from16 v5, v21

    move/from16 v3, v22

    move/from16 v6, v26

    move-object/from16 v11, v30

    move-object v7, v2

    move v2, v9

    goto/16 :goto_0

    :cond_6a
    move/from16 v14, p5

    move v4, v8

    :goto_4b
    if-ne v1, v14, :cond_6b

    if-eqz v14, :cond_6b

    move-object v9, v2

    move v8, v14

    move/from16 v5, v21

    move/from16 v6, v26

    const v0, 0xfffff

    move/from16 v33, v4

    move v4, v1

    move/from16 v1, v33

    goto/16 :goto_54

    :cond_6b
    iget-boolean v5, v7, Lm/cyt;->h:Z

    if-eqz v5, :cond_71

    iget-object v5, v0, Lm/cvx;->d:Lm/cwy;

    sget-object v6, Lm/cwy;->a:Lm/cwy;

    sget-object v6, Lm/cyz;->a:Lm/cyz;

    sget-object v6, Lm/cwy;->a:Lm/cwy;

    if-eq v5, v6, :cond_71

    iget-object v5, v7, Lm/cyt;->g:Lm/cyq;

    iget-object v6, v0, Lm/cvx;->d:Lm/cwy;

    invoke-virtual {v6, v5, v9}, Lm/cwy;->b(Lm/cyq;I)Lm/cww;

    move-result-object v5

    if-nez v5, :cond_6c

    invoke-static/range {p1 .. p1}, Lm/cyt;->d(Ljava/lang/Object;)Lm/czr;

    move-result-object v5

    move/from16 v23, v1

    move-object v13, v2

    move-object/from16 v2, p2

    move v3, v4

    move/from16 v4, p4

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lm/cvy;->k(I[BIILm/czr;Lm/cvx;)I

    move-result v1

    :goto_4c
    move/from16 v24, v9

    move-object v9, v13

    move v8, v14

    goto/16 :goto_53

    :cond_6c
    move/from16 v23, v1

    move-object v13, v2

    move-object v1, v13

    check-cast v1, Lm/cxi;

    invoke-virtual {v1}, Lm/cxi;->h()Lm/cxb;

    iget-object v1, v1, Lm/cxi;->a:Lm/cxb;

    invoke-virtual {v5}, Lm/cww;->a()Lm/dab;

    move-result-object v2

    sget-object v6, Lm/dab;->n:Lm/dab;

    if-eq v2, v6, :cond_70

    invoke-virtual {v5}, Lm/cww;->a()Lm/dab;

    move-result-object v2

    invoke-virtual {v2}, Lm/dab;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_3

    goto :goto_4d

    :pswitch_28
    invoke-static {v15, v4, v0}, Lm/cvy;->o([BILm/cvx;)I

    move-result v4

    iget-wide v2, v0, Lm/cvx;->b:J

    invoke-static {v2, v3}, Lm/cwo;->I(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    goto :goto_4d

    :pswitch_29
    invoke-static {v15, v4, v0}, Lm/cvy;->l([BILm/cvx;)I

    move-result v4

    iget v2, v0, Lm/cvx;->a:I

    invoke-static {v2}, Lm/cwo;->H(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_4d
    move/from16 v24, v9

    move-object v6, v13

    move v2, v14

    goto/16 :goto_50

    :pswitch_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Shouldn\'t reach here."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2b
    invoke-static {v15, v4, v0}, Lm/cvy;->c([BILm/cvx;)I

    move-result v4

    iget-object v2, v0, Lm/cvx;->c:Ljava/lang/Object;

    move-object v3, v2

    move/from16 v24, v9

    move-object v6, v13

    move v2, v14

    goto/16 :goto_51

    :pswitch_2c
    iget-object v2, v5, Lm/cww;->b:Lm/cyq;

    sget-object v3, Lm/cyz;->a:Lm/cyz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v3, v2}, Lm/cyz;->a(Ljava/lang/Class;)Lm/czg;

    move-result-object v2

    iget-object v3, v5, Lm/cww;->c:Lm/cxj;

    invoke-virtual {v1, v3}, Lm/cxb;->k(Lm/cxj;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6d

    invoke-interface {v2}, Lm/czg;->e()Ljava/lang/Object;

    move-result-object v3

    iget-object v5, v5, Lm/cww;->c:Lm/cxj;

    invoke-virtual {v1, v5, v3}, Lm/cxb;->l(Lm/cxj;Ljava/lang/Object;)V

    :cond_6d
    move-object v1, v3

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lm/cvy;->q(Ljava/lang/Object;Lm/czg;[BIILm/cvx;)I

    move-result v1

    goto/16 :goto_4c

    :pswitch_2d
    shl-int/lit8 v2, v9, 0x3

    or-int/lit8 v2, v2, 0x4

    iget-object v3, v5, Lm/cww;->b:Lm/cyq;

    sget-object v6, Lm/cyz;->a:Lm/cyz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v6, v3}, Lm/cyz;->a(Ljava/lang/Class;)Lm/czg;

    move-result-object v3

    iget-object v6, v5, Lm/cww;->c:Lm/cxj;

    invoke-virtual {v1, v6}, Lm/cxb;->k(Lm/cxj;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6e

    invoke-interface {v3}, Lm/czg;->e()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v5, Lm/cww;->c:Lm/cxj;

    invoke-virtual {v1, v5, v6}, Lm/cxb;->l(Lm/cxj;Ljava/lang/Object;)V

    :cond_6e
    move-object v8, v6

    move/from16 v24, v9

    move-object v9, v3

    move-object/from16 v10, p2

    move v11, v4

    move/from16 v12, p4

    move-object v6, v13

    move v13, v2

    move v2, v14

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, Lm/cvy;->p(Ljava/lang/Object;Lm/czg;[BIIILm/cvx;)I

    move-result v1

    move v8, v2

    goto/16 :goto_52

    :pswitch_2e
    move/from16 v24, v9

    move-object v6, v13

    move v2, v14

    invoke-static {v15, v4, v0}, Lm/cvy;->i([BILm/cvx;)I

    move-result v4

    iget-object v3, v0, Lm/cvx;->c:Ljava/lang/Object;

    goto/16 :goto_51

    :pswitch_2f
    move/from16 v24, v9

    move-object v6, v13

    move v2, v14

    invoke-static {v15, v4, v0}, Lm/cvy;->o([BILm/cvx;)I

    move-result v4

    iget-wide v8, v0, Lm/cvx;->b:J

    cmp-long v8, v8, v19

    if-eqz v8, :cond_6f

    goto :goto_4e

    :cond_6f
    move/from16 v3, v16

    :goto_4e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_50

    :pswitch_30
    move/from16 v24, v9

    move-object v6, v13

    move v2, v14

    add-int/lit8 v3, v4, 0x4

    invoke-static {v15, v4}, Lm/cvy;->d([BI)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_4f

    :pswitch_31
    move/from16 v24, v9

    move-object v6, v13

    move v2, v14

    add-int/lit8 v3, v4, 0x8

    invoke-static {v15, v4}, Lm/cvy;->s([BI)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    goto :goto_4f

    :pswitch_32
    move/from16 v24, v9

    move-object v6, v13

    move v2, v14

    invoke-static {v15, v4, v0}, Lm/cvy;->l([BILm/cvx;)I

    move-result v4

    iget v3, v0, Lm/cvx;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_50

    :pswitch_33
    move/from16 v24, v9

    move-object v6, v13

    move v2, v14

    invoke-static {v15, v4, v0}, Lm/cvy;->o([BILm/cvx;)I

    move-result v4

    iget-wide v8, v0, Lm/cvx;->b:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    goto :goto_50

    :pswitch_34
    move/from16 v24, v9

    move-object v6, v13

    move v2, v14

    add-int/lit8 v3, v4, 0x4

    invoke-static {v15, v4}, Lm/cvy;->b([BI)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    goto :goto_4f

    :pswitch_35
    move/from16 v24, v9

    move-object v6, v13

    move v2, v14

    add-int/lit8 v3, v4, 0x8

    invoke-static {v15, v4}, Lm/cvy;->a([BI)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    :goto_4f
    move v4, v3

    :goto_50
    move-object/from16 v3, v17

    :goto_51
    iget-object v5, v5, Lm/cww;->c:Lm/cxj;

    invoke-virtual {v1, v5, v3}, Lm/cxb;->l(Lm/cxj;Ljava/lang/Object;)V

    move v8, v2

    move v1, v4

    :goto_52
    move-object v9, v6

    goto :goto_53

    :cond_70
    invoke-static {v15, v4, v0}, Lm/cvy;->l([BILm/cvx;)I

    throw v17

    :cond_71
    move/from16 v23, v1

    move-object v6, v2

    move/from16 v24, v9

    move v2, v14

    invoke-static/range {p1 .. p1}, Lm/cyt;->d(Ljava/lang/Object;)Lm/czr;

    move-result-object v5

    move/from16 v1, v23

    move v8, v2

    move-object/from16 v2, p2

    move v3, v4

    move/from16 v4, p4

    move-object v9, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lm/cvy;->k(I[BIILm/czr;Lm/cvx;)I

    move-result v1

    :goto_53
    move/from16 v14, p4

    move-object v12, v0

    move-object v0, v7

    move v13, v8

    move-object v7, v9

    move/from16 v10, v18

    move/from16 v5, v21

    move/from16 v3, v22

    move/from16 v4, v23

    move/from16 v2, v24

    move/from16 v6, v26

    move-object/from16 v11, v30

    goto/16 :goto_0

    :cond_72
    move/from16 v21, v5

    move/from16 v26, v6

    move-object v9, v7

    move-object/from16 v30, v11

    move v8, v13

    move-object v7, v0

    const v0, 0xfffff

    :goto_54
    if-eq v6, v0, :cond_73

    int-to-long v2, v6

    move-object/from16 v0, v30

    invoke-virtual {v0, v9, v2, v3, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_73
    iget v0, v7, Lm/cyt;->k:I

    move-object/from16 v2, v17

    :goto_55
    iget v3, v7, Lm/cyt;->l:I

    if-ge v0, v3, :cond_74

    iget-object v3, v7, Lm/cyt;->j:[I

    aget v3, v3, v0

    invoke-direct {v7, v9, v3, v2, v9}, Lm/cyt;->V(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_55

    :cond_74
    if-eqz v2, :cond_75

    check-cast v2, Lm/czr;

    invoke-static {v9, v2}, Lm/czq;->e(Ljava/lang/Object;Lm/czr;)V

    :cond_75
    if-nez v8, :cond_77

    move/from16 v0, p4

    if-ne v1, v0, :cond_76

    goto :goto_56

    :cond_76
    invoke-static {}, Lm/cxu;->g()Lm/cxu;

    move-result-object v0

    throw v0

    :cond_77
    move/from16 v0, p4

    if-gt v1, v0, :cond_78

    if-ne v4, v8, :cond_78

    :goto_56
    return v1

    :cond_78
    invoke-static {}, Lm/cxu;->g()Lm/cxu;

    move-result-object v0

    throw v0

    nop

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
    .locals 1

    iget-object v0, p0, Lm/cyt;->g:Lm/cyq;

    check-cast v0, Lm/cxk;

    invoke-virtual {v0}, Lm/cxk;->o()Lm/cxk;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, Lm/cyt;->P(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lm/cxk;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lm/cxk;

    iget v2, v0, Lm/cxk;->ao:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    const v3, 0x7fffffff

    or-int/2addr v2, v3

    iput v2, v0, Lm/cxk;->ao:I

    iput v1, v0, Lm/cxk;->am:I

    invoke-virtual {v0}, Lm/cxk;->w()V

    :cond_1
    iget-object v0, p0, Lm/cyt;->c:[I

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_5

    invoke-direct {p0, v1}, Lm/cyt;->v(I)I

    move-result v2

    invoke-static {v2}, Lm/cyt;->w(I)J

    move-result-wide v3

    invoke-static {v2}, Lm/cyt;->u(I)I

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
    sget-object v2, Lm/cyt;->b:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    move-object v6, v5

    check-cast v6, Lm/cyk;

    invoke-virtual {v6}, Lm/cyk;->c()V

    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-static {p1, v3, v4}, Lm/cyc;->a(Ljava/lang/Object;J)Lm/cxr;

    move-result-object v2

    invoke-interface {v2}, Lm/cxr;->b()V

    goto :goto_1

    :cond_2
    invoke-direct {p0, v1}, Lm/cyt;->p(I)I

    move-result v2

    invoke-direct {p0, p1, v2, v1}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {p0, v1}, Lm/cyt;->z(I)Lm/czg;

    move-result-object v2

    sget-object v5, Lm/cyt;->b:Lsun/misc/Unsafe;

    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lm/czg;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2
    invoke-direct {p0, p1, v1}, Lm/cyt;->M(Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {p0, v1}, Lm/cyt;->z(I)Lm/czg;

    move-result-object v2

    sget-object v5, Lm/cyt;->b:Lsun/misc/Unsafe;

    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lm/czg;->g(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lm/czq;->g(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lm/cyt;->h:Z

    if-eqz v0, :cond_6

    invoke-static {p1}, Lm/cwz;->e(Ljava/lang/Object;)V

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

    invoke-static {p1}, Lm/cyt;->D(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lm/cyt;->c:[I

    array-length v1, v1

    if-ge v0, v1, :cond_4

    invoke-direct {p0, v0}, Lm/cyt;->v(I)I

    move-result v1

    invoke-static {v1}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-direct {p0, v0}, Lm/cyt;->p(I)I

    move-result v4

    invoke-static {v1}, Lm/cyt;->u(I)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lm/cyt;->F(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_1
    invoke-direct {p0, p2, v4, v0}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lm/czw;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v4, v0}, Lm/cyt;->H(Ljava/lang/Object;II)V

    goto/16 :goto_2

    :pswitch_2
    invoke-direct {p0, p1, p2, v0}, Lm/cyt;->F(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_3
    invoke-direct {p0, p2, v4, v0}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lm/czw;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v4, v0}, Lm/cyt;->H(Ljava/lang/Object;II)V

    goto/16 :goto_2

    :pswitch_4
    sget-object v1, Lm/czh;->a:Lm/czq;

    invoke-static {p1, v2, v3}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v2, v3}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Lm/cyl;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lm/czw;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    invoke-static {p1, v2, v3}, Lm/cyc;->a(Ljava/lang/Object;J)Lm/cxr;

    move-result-object v1

    invoke-static {p2, v2, v3}, Lm/cyc;->a(Ljava/lang/Object;J)Lm/cxr;

    move-result-object v4

    invoke-interface {v1}, Lm/cxr;->size()I

    move-result v5

    invoke-interface {v4}, Lm/cxr;->size()I

    move-result v6

    if-lez v5, :cond_1

    if-lez v6, :cond_1

    invoke-interface {v1}, Lm/cxr;->c()Z

    move-result v7

    if-nez v7, :cond_0

    add-int/2addr v6, v5

    invoke-interface {v1, v6}, Lm/cxr;->d(I)Lm/cxr;

    move-result-object v1

    :cond_0
    invoke-interface {v1, v4}, Lm/cxr;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-gtz v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    invoke-static {p1, v2, v3, v4}, Lm/czw;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    invoke-direct {p0, p1, p2, v0}, Lm/cyt;->E(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_7
    invoke-direct {p0, p2, v0}, Lm/cyt;->M(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lm/czw;->f(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lm/czw;->t(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v0}, Lm/cyt;->G(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_8
    invoke-direct {p0, p2, v0}, Lm/cyt;->M(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lm/czw;->s(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v0}, Lm/cyt;->G(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_9
    invoke-direct {p0, p2, v0}, Lm/cyt;->M(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lm/czw;->f(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lm/czw;->t(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v0}, Lm/cyt;->G(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_a
    invoke-direct {p0, p2, v0}, Lm/cyt;->M(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lm/czw;->s(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v0}, Lm/cyt;->G(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_b
    invoke-direct {p0, p2, v0}, Lm/cyt;->M(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lm/czw;->s(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v0}, Lm/cyt;->G(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_c
    invoke-direct {p0, p2, v0}, Lm/cyt;->M(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lm/czw;->s(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v0}, Lm/cyt;->G(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_d
    invoke-direct {p0, p2, v0}, Lm/cyt;->M(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lm/czw;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lm/cyt;->G(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_e
    invoke-direct {p0, p1, p2, v0}, Lm/cyt;->E(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_f
    invoke-direct {p0, p2, v0}, Lm/cyt;->M(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lm/czw;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lm/cyt;->G(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_10
    invoke-direct {p0, p2, v0}, Lm/cyt;->M(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lm/czw;->w(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lm/czw;->m(Ljava/lang/Object;JZ)V

    invoke-direct {p0, p1, v0}, Lm/cyt;->G(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_11
    invoke-direct {p0, p2, v0}, Lm/cyt;->M(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lm/czw;->s(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v0}, Lm/cyt;->G(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_12
    invoke-direct {p0, p2, v0}, Lm/cyt;->M(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lm/czw;->f(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lm/czw;->t(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v0}, Lm/cyt;->G(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_13
    invoke-direct {p0, p2, v0}, Lm/cyt;->M(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lm/czw;->s(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v0}, Lm/cyt;->G(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_14
    invoke-direct {p0, p2, v0}, Lm/cyt;->M(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lm/czw;->f(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lm/czw;->t(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v0}, Lm/cyt;->G(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_15
    invoke-direct {p0, p2, v0}, Lm/cyt;->M(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lm/czw;->f(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lm/czw;->t(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v0}, Lm/cyt;->G(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_16
    invoke-direct {p0, p2, v0}, Lm/cyt;->M(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lm/czw;->c(Ljava/lang/Object;J)F

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lm/czw;->r(Ljava/lang/Object;JF)V

    invoke-direct {p0, p1, v0}, Lm/cyt;->G(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_17
    invoke-direct {p0, p2, v0}, Lm/cyt;->M(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lm/czw;->b(Ljava/lang/Object;J)D

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lm/czw;->q(Ljava/lang/Object;JD)V

    invoke-direct {p0, p1, v0}, Lm/cyt;->G(Ljava/lang/Object;I)V

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_4
    invoke-static {p1, p2}, Lm/czh;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lm/cyt;->h:Z

    if-eqz v0, :cond_5

    invoke-static {p1, p2}, Lm/czh;->C(Ljava/lang/Object;Ljava/lang/Object;)V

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

.method public final i(Ljava/lang/Object;[BIILm/cvx;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lm/cyt;->c(Ljava/lang/Object;[BIIILm/cvx;)I

    return-void
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lm/cyt;->c:[I

    array-length v2, v2

    if-ge v1, v2, :cond_2

    invoke-direct {p0, v1}, Lm/cyt;->v(I)I

    move-result v2

    invoke-static {v2}, Lm/cyt;->w(I)J

    move-result-wide v3

    invoke-static {v2}, Lm/cyt;->u(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    invoke-direct {p0, v1}, Lm/cyt;->s(I)I

    move-result v2

    const v5, 0xfffff

    and-int/2addr v2, v5

    int-to-long v5, v2

    invoke-static {p1, v5, v6}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v5, v6}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result v5

    if-ne v2, v5, :cond_0

    invoke-static {p1, v3, v4}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v3, v4}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lm/czh;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    :pswitch_1
    invoke-static {p1, v3, v4}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v3, v4}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lm/czh;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :pswitch_2
    invoke-static {p1, v3, v4}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v3, v4}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lm/czh;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_1

    goto/16 :goto_2

    :pswitch_3
    invoke-direct {p0, p1, p2, v1}, Lm/cyt;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v3, v4}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lm/czh;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :pswitch_4
    invoke-direct {p0, p1, p2, v1}, Lm/cyt;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lm/czw;->f(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v3, v4}, Lm/czw;->f(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v2, v5, v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :pswitch_5
    invoke-direct {p0, p1, p2, v1}, Lm/cyt;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v3, v4}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_0

    goto/16 :goto_3

    :pswitch_6
    invoke-direct {p0, p1, p2, v1}, Lm/cyt;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lm/czw;->f(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v3, v4}, Lm/czw;->f(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v2, v5, v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :pswitch_7
    invoke-direct {p0, p1, p2, v1}, Lm/cyt;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v3, v4}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_0

    goto/16 :goto_3

    :pswitch_8
    invoke-direct {p0, p1, p2, v1}, Lm/cyt;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v3, v4}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_0

    goto/16 :goto_3

    :pswitch_9
    invoke-direct {p0, p1, p2, v1}, Lm/cyt;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v3, v4}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_0

    goto/16 :goto_3

    :pswitch_a
    invoke-direct {p0, p1, p2, v1}, Lm/cyt;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v3, v4}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lm/czh;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :pswitch_b
    invoke-direct {p0, p1, p2, v1}, Lm/cyt;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v3, v4}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lm/czh;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :pswitch_c
    invoke-direct {p0, p1, p2, v1}, Lm/cyt;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v3, v4}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lm/czh;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :pswitch_d
    invoke-direct {p0, p1, p2, v1}, Lm/cyt;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lm/czw;->w(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {p2, v3, v4}, Lm/czw;->w(Ljava/lang/Object;J)Z

    move-result v3

    if-ne v2, v3, :cond_0

    goto/16 :goto_3

    :pswitch_e
    invoke-direct {p0, p1, p2, v1}, Lm/cyt;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v3, v4}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_0

    goto/16 :goto_3

    :pswitch_f
    invoke-direct {p0, p1, p2, v1}, Lm/cyt;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lm/czw;->f(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v3, v4}, Lm/czw;->f(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v2, v5, v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :pswitch_10
    invoke-direct {p0, p1, p2, v1}, Lm/cyt;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v3, v4}, Lm/czw;->d(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_0

    goto :goto_3

    :pswitch_11
    invoke-direct {p0, p1, p2, v1}, Lm/cyt;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lm/czw;->f(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v3, v4}, Lm/czw;->f(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v2, v5, v2

    if-nez v2, :cond_0

    goto :goto_3

    :pswitch_12
    invoke-direct {p0, p1, p2, v1}, Lm/cyt;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lm/czw;->f(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v3, v4}, Lm/czw;->f(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v2, v5, v2

    if-nez v2, :cond_0

    goto :goto_3

    :pswitch_13
    invoke-direct {p0, p1, p2, v1}, Lm/cyt;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lm/czw;->c(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    invoke-static {p2, v3, v4}, Lm/czw;->c(Ljava/lang/Object;J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_0

    goto :goto_3

    :pswitch_14
    invoke-direct {p0, p1, p2, v1}, Lm/cyt;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4}, Lm/czw;->b(Ljava/lang/Object;J)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-static {p2, v3, v4}, Lm/czw;->b(Ljava/lang/Object;J)D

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
    invoke-static {p1}, Lm/czq;->d(Ljava/lang/Object;)Lm/czr;

    move-result-object v1

    invoke-static {p2}, Lm/czq;->d(Ljava/lang/Object;)Lm/czr;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    iget-boolean v0, p0, Lm/cyt;->h:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, Lm/cwz;->a(Ljava/lang/Object;)Lm/cxb;

    move-result-object p1

    invoke-static {p2}, Lm/cwz;->a(Ljava/lang/Object;)Lm/cxb;

    move-result-object p2

    invoke-virtual {p1, p2}, Lm/cxb;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4
    const p1, 0x1

    return p1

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
    iget v2, v6, Lm/cyt;->k:I

    const/4 v3, 0x1

    if-ge v10, v2, :cond_c

    iget-object v2, v6, Lm/cyt;->j:[I

    aget v11, v2, v10

    invoke-direct {v6, v11}, Lm/cyt;->p(I)I

    move-result v12

    invoke-direct {v6, v11}, Lm/cyt;->v(I)I

    move-result v13

    iget-object v2, v6, Lm/cyt;->c:[I

    add-int/lit8 v4, v11, 0x2

    aget v2, v2, v4

    and-int v4, v2, v9

    ushr-int/lit8 v2, v2, 0x14

    shl-int v14, v3, v2

    if-eq v4, v0, :cond_1

    if-eq v4, v9, :cond_0

    int-to-long v0, v4

    sget-object v2, Lm/cyt;->b:Lsun/misc/Unsafe;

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

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    return v8

    :cond_3
    :goto_2
    invoke-static {v13}, Lm/cyt;->u(I)I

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
    invoke-static {v13}, Lm/cyt;->w(I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cyk;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-direct {v6, v11}, Lm/cyt;->A(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lm/cyl;->a(Ljava/lang/Object;)Lm/cyi;

    move-result-object v1

    iget-object v1, v1, Lm/cyi;->c:Lm/dab;

    iget-object v1, v1, Lm/dab;->s:Lm/dac;

    sget-object v2, Lm/dac;->i:Lm/dac;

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

    sget-object v1, Lm/cyz;->a:Lm/cyz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Lm/cyz;->a(Ljava/lang/Class;)Lm/czg;

    move-result-object v1

    :cond_6
    invoke-interface {v1, v2}, Lm/czg;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v8

    :cond_7
    invoke-direct {v6, v7, v12, v11}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {v6, v11}, Lm/cyt;->z(I)Lm/czg;

    move-result-object v0

    invoke-static {v7, v13, v0}, Lm/cyt;->O(Ljava/lang/Object;ILm/czg;)Z

    move-result v0

    if-nez v0, :cond_b

    return v8

    :cond_8
    invoke-static {v13}, Lm/cyt;->w(I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-direct {v6, v11}, Lm/cyt;->z(I)Lm/czg;

    move-result-object v1

    move v2, v8

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_b

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lm/czg;->k(Ljava/lang/Object;)Z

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

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {v6, v11}, Lm/cyt;->z(I)Lm/czg;

    move-result-object v0

    invoke-static {v7, v13, v0}, Lm/cyt;->O(Ljava/lang/Object;ILm/czg;)Z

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
    iget-boolean v0, v6, Lm/cyt;->h:Z

    if-eqz v0, :cond_d

    invoke-static/range {p1 .. p1}, Lm/cwz;->a(Ljava/lang/Object;)Lm/cxb;

    move-result-object v0

    invoke-virtual {v0}, Lm/cxb;->i()Z

    move-result v0

    if-nez v0, :cond_d

    return v8

    :cond_d
    return v3
.end method

.method public final l(Ljava/lang/Object;Lm/cwp;Lm/cwy;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lm/cyt;->D(Ljava/lang/Object;)V

    iget-object v11, v1, Lm/cyt;->m:Lm/czq;

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v13

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lm/cwp;->c()I

    move-result v3

    invoke-direct {v1, v3}, Lm/cyt;->r(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x3

    const v4, 0x7fffffff

    if-gez v0, :cond_d

    if-ne v3, v4, :cond_1

    iget v0, v1, Lm/cyt;->k:I

    :goto_1
    iget v2, v1, Lm/cyt;->l:I

    if-ge v0, v2, :cond_24

    iget-object v2, v1, Lm/cyt;->j:[I

    aget v2, v2, v0

    invoke-direct {v1, v8, v2, v13, v8}, Lm/cyt;->V(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :try_start_1
    iget-boolean v0, v1, Lm/cyt;->h:Z

    if-nez v0, :cond_2

    move-object v0, v12

    goto :goto_2

    :cond_2
    iget-object v0, v1, Lm/cyt;->g:Lm/cyq;

    invoke-virtual {v10, v0, v3}, Lm/cwy;->b(Lm/cyq;I)Lm/cww;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_b

    if-nez v14, :cond_3

    invoke-static/range {p1 .. p1}, Lm/cwz;->b(Ljava/lang/Object;)Lm/cxb;

    move-result-object v14

    :cond_3
    invoke-virtual {v0}, Lm/cww;->a()Lm/dab;

    move-result-object v3

    sget-object v4, Lm/dab;->n:Lm/dab;

    if-eq v3, v4, :cond_a

    invoke-virtual {v0}, Lm/cww;->a()Lm/dab;

    move-result-object v3

    invoke-virtual {v3}, Lm/dab;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    move-object v2, v12

    goto/16 :goto_3

    :pswitch_0
    invoke-virtual/range {p2 .. p2}, Lm/cwp;->m()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_1
    invoke-virtual/range {p2 .. p2}, Lm/cwp;->h()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_2
    invoke-virtual/range {p2 .. p2}, Lm/cwp;->l()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual/range {p2 .. p2}, Lm/cwp;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_4
    const-string v0, "Shouldn\'t reach here."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_5
    invoke-virtual/range {p2 .. p2}, Lm/cwp;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_6
    invoke-virtual/range {p2 .. p2}, Lm/cwp;->o()Lm/cwk;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_7
    iget-object v2, v0, Lm/cww;->c:Lm/cxj;

    invoke-virtual {v14, v2}, Lm/cxb;->k(Lm/cxj;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lm/cxk;

    if-eqz v3, :cond_5

    sget-object v3, Lm/cyz;->a:Lm/cyz;

    invoke-virtual {v3, v2}, Lm/cyz;->b(Ljava/lang/Object;)Lm/czg;

    move-result-object v3

    move-object v4, v2

    check-cast v4, Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-interface {v3}, Lm/czg;->e()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Lm/czg;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lm/cww;->c:Lm/cxj;

    invoke-virtual {v14, v0, v4}, Lm/cxb;->l(Lm/cxj;Ljava/lang/Object;)V

    move-object v2, v4

    :cond_4
    invoke-virtual {v9, v2, v3, v10}, Lm/cwp;->x(Ljava/lang/Object;Lm/czg;Lm/cwy;)V

    goto/16 :goto_0

    :cond_5
    iget-object v2, v0, Lm/cww;->b:Lm/cyq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v9, v2, v10}, Lm/cwp;->t(Ljava/lang/Class;Lm/cwy;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_8
    iget-object v3, v0, Lm/cww;->c:Lm/cxj;

    invoke-virtual {v14, v3}, Lm/cxb;->k(Lm/cxj;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lm/cxk;

    if-eqz v4, :cond_7

    sget-object v2, Lm/cyz;->a:Lm/cyz;

    invoke-virtual {v2, v3}, Lm/cyz;->b(Ljava/lang/Object;)Lm/czg;

    move-result-object v2

    move-object v4, v3

    check-cast v4, Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-interface {v2}, Lm/czg;->e()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4, v3}, Lm/czg;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lm/cww;->c:Lm/cxj;

    invoke-virtual {v14, v0, v4}, Lm/cxb;->l(Lm/cxj;Ljava/lang/Object;)V

    move-object v3, v4

    :cond_6
    invoke-virtual {v9, v3, v2, v10}, Lm/cwp;->w(Ljava/lang/Object;Lm/czg;Lm/cwy;)V

    goto/16 :goto_0

    :cond_7
    iget-object v3, v0, Lm/cww;->b:Lm/cyq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v9, v2}, Lm/cwp;->N(I)V

    sget-object v2, Lm/cyz;->a:Lm/cyz;

    invoke-virtual {v2, v3}, Lm/cyz;->a(Ljava/lang/Class;)Lm/czg;

    move-result-object v2

    invoke-virtual {v9, v2, v10}, Lm/cwp;->r(Lm/czg;Lm/cwy;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :pswitch_9
    invoke-virtual/range {p2 .. p2}, Lm/cwp;->u()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :pswitch_a
    invoke-virtual/range {p2 .. p2}, Lm/cwp;->O()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_3

    :pswitch_b
    invoke-virtual/range {p2 .. p2}, Lm/cwp;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :pswitch_c
    invoke-virtual/range {p2 .. p2}, Lm/cwp;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_3

    :pswitch_d
    invoke-virtual/range {p2 .. p2}, Lm/cwp;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :pswitch_e
    invoke-virtual/range {p2 .. p2}, Lm/cwp;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_3

    :pswitch_f
    invoke-virtual/range {p2 .. p2}, Lm/cwp;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_3

    :pswitch_10
    invoke-virtual/range {p2 .. p2}, Lm/cwp;->b()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_3

    :pswitch_11
    invoke-virtual/range {p2 .. p2}, Lm/cwp;->a()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_3
    invoke-virtual {v0}, Lm/cww;->a()Lm/dab;

    move-result-object v3

    invoke-virtual {v3}, Lm/dab;->ordinal()I

    move-result v3

    const/16 v4, 0x9

    if-eq v3, v4, :cond_8

    const/16 v4, 0xa

    if-eq v3, v4, :cond_8

    goto :goto_4

    :cond_8
    iget-object v3, v0, Lm/cww;->c:Lm/cxj;

    invoke-virtual {v14, v3}, Lm/cxb;->k(Lm/cxj;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v4, Lm/cxs;->b:[B

    check-cast v3, Lm/cyq;

    invoke-interface {v3}, Lm/cyq;->bY()Lm/cyp;

    move-result-object v3

    check-cast v2, Lm/cyq;

    invoke-interface {v3, v2}, Lm/cyp;->c(Lm/cyq;)Lm/cyp;

    move-result-object v2

    invoke-interface {v2}, Lm/cyp;->j()Lm/cyq;

    move-result-object v2

    :cond_9
    :goto_4
    iget-object v0, v0, Lm/cww;->c:Lm/cxj;

    invoke-virtual {v14, v0, v2}, Lm/cxb;->l(Lm/cxj;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual/range {p2 .. p2}, Lm/cwp;->f()I

    throw v12

    :cond_b
    if-nez v13, :cond_c

    invoke-static/range {p1 .. p1}, Lm/czq;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :cond_c
    invoke-virtual {v11, v13, v9}, Lm/czq;->a(Ljava/lang/Object;Lm/cwp;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_0

    iget v0, v1, Lm/cyt;->k:I

    :goto_5
    iget v2, v1, Lm/cyt;->l:I

    if-ge v0, v2, :cond_24

    iget-object v2, v1, Lm/cyt;->j:[I

    aget v2, v2, v0

    invoke-direct {v1, v8, v2, v13, v8}, Lm/cyt;->V(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_d
    :try_start_2
    invoke-direct {v1, v0}, Lm/cyt;->v(I)I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v5}, Lm/cyt;->u(I)I

    move-result v6
    :try_end_3
    .catch Lm/cxt; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v7, 0x2

    const/4 v15, 0x1

    packed-switch v6, :pswitch_data_1

    move-object v15, v12

    if-nez v13, :cond_22

    :try_start_4
    invoke-static/range {p1 .. p1}, Lm/czq;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13
    :try_end_4
    .catch Lm/cxt; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_f

    :pswitch_12
    :try_start_5
    invoke-direct {v1, v8, v3, v0}, Lm/cyt;->C(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/cyq;

    invoke-direct {v1, v0}, Lm/cyt;->z(I)Lm/czg;

    move-result-object v4

    invoke-virtual {v9, v2, v4, v10}, Lm/cwp;->w(Ljava/lang/Object;Lm/czg;Lm/cwy;)V

    invoke-direct {v1, v8, v3, v0, v2}, Lm/cyt;->J(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_13
    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lm/cwp;->m()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v8, v4, v5, v2}, Lm/czw;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v8, v3, v0}, Lm/cyt;->H(Ljava/lang/Object;II)V

    goto/16 :goto_7

    :pswitch_14
    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lm/cwp;->h()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v4, v5, v2}, Lm/czw;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v8, v3, v0}, Lm/cyt;->H(Ljava/lang/Object;II)V

    goto/16 :goto_7

    :pswitch_15
    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lm/cwp;->l()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v8, v4, v5, v2}, Lm/czw;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v8, v3, v0}, Lm/cyt;->H(Ljava/lang/Object;II)V

    goto/16 :goto_7

    :pswitch_16
    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lm/cwp;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v4, v5, v2}, Lm/czw;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v8, v3, v0}, Lm/cyt;->H(Ljava/lang/Object;II)V

    goto :goto_7

    :pswitch_17
    invoke-virtual/range {p2 .. p2}, Lm/cwp;->d()I

    move-result v2

    invoke-direct {v1, v0}, Lm/cyt;->y(I)Lm/cxn;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-interface {v4, v2}, Lm/cxn;->a(I)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_6

    :cond_e
    invoke-static {v8, v3, v2, v13}, Lm/czh;->E(Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_0

    :cond_f
    :goto_6
    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v4, v5, v2}, Lm/czw;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v8, v3, v0}, Lm/cyt;->H(Ljava/lang/Object;II)V

    goto :goto_7

    :pswitch_18
    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lm/cwp;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v4, v5, v2}, Lm/czw;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v8, v3, v0}, Lm/cyt;->H(Ljava/lang/Object;II)V

    goto :goto_7

    :pswitch_19
    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lm/cwp;->o()Lm/cwk;

    move-result-object v2

    invoke-static {v8, v4, v5, v2}, Lm/czw;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v8, v3, v0}, Lm/cyt;->H(Ljava/lang/Object;II)V

    goto :goto_7

    :pswitch_1a
    invoke-direct {v1, v8, v3, v0}, Lm/cyt;->C(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/cyq;

    invoke-direct {v1, v0}, Lm/cyt;->z(I)Lm/czg;

    move-result-object v4

    invoke-virtual {v9, v2, v4, v10}, Lm/cwp;->x(Ljava/lang/Object;Lm/czg;Lm/cwy;)V

    invoke-direct {v1, v8, v3, v0, v2}, Lm/cyt;->J(Ljava/lang/Object;IILjava/lang/Object;)V

    goto :goto_7

    :pswitch_1b
    invoke-direct {v1, v8, v5, v9}, Lm/cyt;->S(Ljava/lang/Object;ILm/cwp;)V

    invoke-direct {v1, v8, v3, v0}, Lm/cyt;->H(Ljava/lang/Object;II)V

    :goto_7
    move-object v15, v12

    goto/16 :goto_e

    :pswitch_1c
    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lm/cwp;->O()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8, v4, v5, v2}, Lm/czw;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v8, v3, v0}, Lm/cyt;->H(Ljava/lang/Object;II)V

    goto :goto_7

    :pswitch_1d
    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lm/cwp;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v4, v5, v2}, Lm/czw;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v8, v3, v0}, Lm/cyt;->H(Ljava/lang/Object;II)V

    goto :goto_7

    :pswitch_1e
    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lm/cwp;->j()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v8, v4, v5, v2}, Lm/czw;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v8, v3, v0}, Lm/cyt;->H(Ljava/lang/Object;II)V

    goto :goto_7

    :pswitch_1f
    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lm/cwp;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v4, v5, v2}, Lm/czw;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v8, v3, v0}, Lm/cyt;->H(Ljava/lang/Object;II)V

    goto :goto_7

    :pswitch_20
    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lm/cwp;->n()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v8, v4, v5, v2}, Lm/czw;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v8, v3, v0}, Lm/cyt;->H(Ljava/lang/Object;II)V

    goto :goto_7

    :pswitch_21
    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lm/cwp;->k()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v8, v4, v5, v2}, Lm/czw;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v8, v3, v0}, Lm/cyt;->H(Ljava/lang/Object;II)V

    goto :goto_7

    :pswitch_22
    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lm/cwp;->b()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v8, v4, v5, v2}, Lm/czw;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v8, v3, v0}, Lm/cyt;->H(Ljava/lang/Object;II)V

    goto/16 :goto_7

    :pswitch_23
    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lm/cwp;->a()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v8, v4, v5, v2}, Lm/czw;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v8, v3, v0}, Lm/cyt;->H(Ljava/lang/Object;II)V

    goto/16 :goto_7

    :pswitch_24
    invoke-direct {v1, v0}, Lm/cyt;->A(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v0}, Lm/cyt;->v(I)I

    move-result v0

    invoke-static {v0}, Lm/cyt;->w(I)J

    move-result-wide v5

    invoke-static {v8, v5, v6}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-static {}, Lm/cyl;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v5, v6, v0}, Lm/czw;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_8

    :cond_10
    invoke-static {v0}, Lm/cyl;->b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {}, Lm/cyl;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lm/cyl;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v5, v6, v3}, Lm/czw;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v0, v3

    :cond_11
    :goto_8
    check-cast v0, Lm/cyk;

    invoke-static {v2}, Lm/cyl;->a(Ljava/lang/Object;)Lm/cyi;

    move-result-object v2

    invoke-virtual {v9, v7}, Lm/cwp;->N(I)V

    iget-object v3, v9, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v3}, Lm/cwo;->n()I

    move-result v3

    iget-object v5, v9, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v5, v3}, Lm/cwo;->e(I)I

    move-result v3

    iget-object v5, v2, Lm/cyi;->b:Ljava/lang/Object;

    iget-object v6, v2, Lm/cyi;->d:Ljava/lang/Object;
    :try_end_5
    .catch Lm/cxt; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_9
    :try_start_6
    invoke-virtual/range {p2 .. p2}, Lm/cwp;->c()I

    move-result v12

    if-eq v12, v4, :cond_17

    iget-object v4, v9, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v4}, Lm/cwo;->C()Z

    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v4, :cond_12

    goto :goto_b

    :cond_12
    const-string v4, "Unable to parse map entry."

    if-eq v12, v15, :cond_15

    if-eq v12, v7, :cond_14

    :try_start_7
    invoke-virtual/range {p2 .. p2}, Lm/cwp;->P()Z

    move-result v12

    if-eqz v12, :cond_13

    const/4 v15, 0x0

    goto :goto_a

    :cond_13
    new-instance v12, Lm/cxu;

    invoke-direct {v12, v4}, Lm/cxu;-><init>(Ljava/lang/String;)V

    throw v12

    :cond_14
    iget-object v12, v2, Lm/cyi;->c:Lm/dab;

    iget-object v15, v2, Lm/cyi;->d:Ljava/lang/Object;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v9, v12, v15, v10}, Lm/cwp;->q(Lm/dab;Ljava/lang/Class;Lm/cwy;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_a

    :cond_15
    iget-object v12, v2, Lm/cyi;->a:Lm/dab;
    :try_end_7
    .catch Lm/cxt; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/4 v15, 0x0

    :try_start_8
    invoke-virtual {v9, v12, v15, v15}, Lm/cwp;->q(Lm/dab;Ljava/lang/Class;Lm/cwy;)Ljava/lang/Object;

    move-result-object v5
    :try_end_8
    .catch Lm/cxt; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_a

    :catch_0
    const/4 v15, 0x0

    :catch_1
    :try_start_9
    invoke-virtual/range {p2 .. p2}, Lm/cwp;->P()Z

    move-result v12

    if-eqz v12, :cond_16

    :goto_a
    const v4, 0x7fffffff

    const/4 v15, 0x1

    goto :goto_9

    :cond_16
    new-instance v0, Lm/cxu;

    invoke-direct {v0, v4}, Lm/cxu;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    :goto_b
    const/4 v15, 0x0

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    iget-object v0, v9, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0, v3}, Lm/cwo;->A(I)V

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    goto :goto_c

    :catchall_2
    move-exception v0

    const/4 v15, 0x0

    :goto_c
    iget-object v2, v9, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v2, v3}, Lm/cwo;->A(I)V

    throw v0

    :pswitch_25
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v3

    invoke-direct {v1, v0}, Lm/cyt;->z(I)Lm/czg;

    move-result-object v0

    invoke-static {v8, v3, v4}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    iget v4, v9, Lm/cwp;->b:I

    invoke-static {v4}, Lm/dad;->b(I)I

    move-result v5

    if-ne v5, v2, :cond_19

    :cond_18
    invoke-virtual {v9, v0, v10}, Lm/cwp;->r(Lm/czg;Lm/cwy;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v9, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v2}, Lm/cwo;->C()Z

    move-result v2

    if-nez v2, :cond_21

    iget v2, v9, Lm/cwp;->c:I

    if-nez v2, :cond_21

    iget-object v2, v9, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v2}, Lm/cwo;->m()I

    move-result v2

    if-eq v2, v4, :cond_18

    iput v2, v9, Lm/cwp;->c:I

    goto/16 :goto_e

    :cond_19
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object v0

    throw v0

    :pswitch_26
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lm/cwp;->J(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_27
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lm/cwp;->I(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_28
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lm/cwp;->H(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_29
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lm/cwp;->G(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_2a
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v4

    invoke-static {v8, v4, v5}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v9, v4}, Lm/cwp;->A(Ljava/util/List;)V

    invoke-direct {v1, v0}, Lm/cyt;->y(I)Lm/cxn;

    move-result-object v5

    move-object/from16 v2, p1

    move-object v6, v13

    move-object v7, v11

    invoke-static/range {v2 .. v7}, Lm/czh;->k(Ljava/lang/Object;ILjava/util/List;Lm/cxn;Ljava/lang/Object;Lm/czq;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_e

    :pswitch_2b
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lm/cwp;->L(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_2c
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lm/cwp;->y(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_2d
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lm/cwp;->B(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_2e
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lm/cwp;->C(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_2f
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lm/cwp;->E(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_30
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lm/cwp;->M(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_31
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lm/cwp;->F(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_32
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lm/cwp;->D(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_33
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lm/cwp;->z(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_34
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lm/cwp;->J(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_35
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lm/cwp;->I(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_36
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lm/cwp;->H(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_37
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lm/cwp;->G(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_38
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v4

    invoke-static {v8, v4, v5}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v9, v4}, Lm/cwp;->A(Ljava/util/List;)V

    invoke-direct {v1, v0}, Lm/cyt;->y(I)Lm/cxn;

    move-result-object v5

    move-object/from16 v2, p1

    move-object v6, v13

    move-object v7, v11

    invoke-static/range {v2 .. v7}, Lm/czh;->k(Ljava/lang/Object;ILjava/util/List;Lm/cxn;Ljava/lang/Object;Lm/czq;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_e

    :pswitch_39
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lm/cwp;->L(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_3a
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    iget v2, v9, Lm/cwp;->b:I

    invoke-static {v2}, Lm/dad;->b(I)I

    move-result v2

    if-ne v2, v7, :cond_1b

    :cond_1a
    invoke-virtual/range {p2 .. p2}, Lm/cwp;->o()Lm/cwk;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v9, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v2}, Lm/cwo;->C()Z

    move-result v2

    if-nez v2, :cond_21

    iget-object v2, v9, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v2}, Lm/cwo;->m()I

    move-result v2

    iget v3, v9, Lm/cwp;->b:I

    if-eq v2, v3, :cond_1a

    iput v2, v9, Lm/cwp;->c:I

    goto/16 :goto_e

    :cond_1b
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object v0

    throw v0

    :pswitch_3b
    move-object v15, v12

    invoke-direct {v1, v0}, Lm/cyt;->z(I)Lm/czg;

    move-result-object v0

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    iget v3, v9, Lm/cwp;->b:I

    invoke-static {v3}, Lm/dad;->b(I)I

    move-result v4

    if-ne v4, v7, :cond_1d

    :cond_1c
    invoke-virtual {v9, v0, v10}, Lm/cwp;->s(Lm/czg;Lm/cwy;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v9, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v4}, Lm/cwo;->C()Z

    move-result v4

    if-nez v4, :cond_21

    iget v4, v9, Lm/cwp;->c:I

    if-nez v4, :cond_21

    iget-object v4, v9, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v4}, Lm/cwo;->m()I

    move-result v4

    if-eq v4, v3, :cond_1c

    iput v4, v9, Lm/cwp;->c:I

    goto/16 :goto_e

    :cond_1d
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object v0

    throw v0

    :pswitch_3c
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->L(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v9, v0, v2}, Lm/cwp;->K(Ljava/util/List;Z)V

    goto/16 :goto_e

    :cond_1e
    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v9, v0, v2}, Lm/cwp;->K(Ljava/util/List;Z)V

    goto/16 :goto_e

    :pswitch_3d
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lm/cwp;->y(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_3e
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lm/cwp;->B(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_3f
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lm/cwp;->C(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_40
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lm/cwp;->E(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_41
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lm/cwp;->M(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_42
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lm/cwp;->F(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_43
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lm/cwp;->D(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_44
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, Lm/cyc;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lm/cwp;->z(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_45
    move-object v15, v12

    invoke-direct {v1, v8, v0}, Lm/cyt;->B(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/cyq;

    invoke-direct {v1, v0}, Lm/cyt;->z(I)Lm/czg;

    move-result-object v3

    invoke-virtual {v9, v2, v3, v10}, Lm/cwp;->w(Ljava/lang/Object;Lm/czg;Lm/cwy;)V

    invoke-direct {v1, v8, v0, v2}, Lm/cyt;->I(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_46
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lm/cwp;->m()J

    move-result-wide v4

    invoke-static {v8, v2, v3, v4, v5}, Lm/czw;->t(Ljava/lang/Object;JJ)V

    invoke-direct {v1, v8, v0}, Lm/cyt;->G(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_47
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lm/cwp;->h()I

    move-result v4

    invoke-static {v8, v2, v3, v4}, Lm/czw;->s(Ljava/lang/Object;JI)V

    invoke-direct {v1, v8, v0}, Lm/cyt;->G(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_48
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lm/cwp;->l()J

    move-result-wide v4

    invoke-static {v8, v2, v3, v4, v5}, Lm/czw;->t(Ljava/lang/Object;JJ)V

    invoke-direct {v1, v8, v0}, Lm/cyt;->G(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_49
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lm/cwp;->g()I

    move-result v4

    invoke-static {v8, v2, v3, v4}, Lm/czw;->s(Ljava/lang/Object;JI)V

    invoke-direct {v1, v8, v0}, Lm/cyt;->G(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_4a
    move-object v15, v12

    invoke-virtual/range {p2 .. p2}, Lm/cwp;->d()I

    move-result v2

    invoke-direct {v1, v0}, Lm/cyt;->y(I)Lm/cxn;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-interface {v4, v2}, Lm/cxn;->a(I)Z

    move-result v4

    if-eqz v4, :cond_1f

    goto :goto_d

    :cond_1f
    invoke-static {v8, v3, v2, v13}, Lm/czh;->E(Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_e

    :cond_20
    :goto_d
    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v3

    invoke-static {v8, v3, v4, v2}, Lm/czw;->s(Ljava/lang/Object;JI)V

    invoke-direct {v1, v8, v0}, Lm/cyt;->G(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_4b
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lm/cwp;->i()I

    move-result v4

    invoke-static {v8, v2, v3, v4}, Lm/czw;->s(Ljava/lang/Object;JI)V

    invoke-direct {v1, v8, v0}, Lm/cyt;->G(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_4c
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lm/cwp;->o()Lm/cwk;

    move-result-object v4

    invoke-static {v8, v2, v3, v4}, Lm/czw;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v8, v0}, Lm/cyt;->G(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_4d
    move-object v15, v12

    invoke-direct {v1, v8, v0}, Lm/cyt;->B(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/cyq;

    invoke-direct {v1, v0}, Lm/cyt;->z(I)Lm/czg;

    move-result-object v3

    invoke-virtual {v9, v2, v3, v10}, Lm/cwp;->x(Ljava/lang/Object;Lm/czg;Lm/cwy;)V

    invoke-direct {v1, v8, v0, v2}, Lm/cyt;->I(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_4e
    move-object v15, v12

    invoke-direct {v1, v8, v5, v9}, Lm/cyt;->S(Ljava/lang/Object;ILm/cwp;)V

    invoke-direct {v1, v8, v0}, Lm/cyt;->G(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_4f
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lm/cwp;->O()Z

    move-result v4

    invoke-static {v8, v2, v3, v4}, Lm/czw;->m(Ljava/lang/Object;JZ)V

    invoke-direct {v1, v8, v0}, Lm/cyt;->G(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_50
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lm/cwp;->e()I

    move-result v4

    invoke-static {v8, v2, v3, v4}, Lm/czw;->s(Ljava/lang/Object;JI)V

    invoke-direct {v1, v8, v0}, Lm/cyt;->G(Ljava/lang/Object;I)V

    goto :goto_e

    :pswitch_51
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lm/cwp;->j()J

    move-result-wide v4

    invoke-static {v8, v2, v3, v4, v5}, Lm/czw;->t(Ljava/lang/Object;JJ)V

    invoke-direct {v1, v8, v0}, Lm/cyt;->G(Ljava/lang/Object;I)V

    goto :goto_e

    :pswitch_52
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lm/cwp;->f()I

    move-result v4

    invoke-static {v8, v2, v3, v4}, Lm/czw;->s(Ljava/lang/Object;JI)V

    invoke-direct {v1, v8, v0}, Lm/cyt;->G(Ljava/lang/Object;I)V

    goto :goto_e

    :pswitch_53
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lm/cwp;->n()J

    move-result-wide v4

    invoke-static {v8, v2, v3, v4, v5}, Lm/czw;->t(Ljava/lang/Object;JJ)V

    invoke-direct {v1, v8, v0}, Lm/cyt;->G(Ljava/lang/Object;I)V

    goto :goto_e

    :pswitch_54
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lm/cwp;->k()J

    move-result-wide v4

    invoke-static {v8, v2, v3, v4, v5}, Lm/czw;->t(Ljava/lang/Object;JJ)V

    invoke-direct {v1, v8, v0}, Lm/cyt;->G(Ljava/lang/Object;I)V

    goto :goto_e

    :pswitch_55
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lm/cwp;->b()F

    move-result v4

    invoke-static {v8, v2, v3, v4}, Lm/czw;->r(Ljava/lang/Object;JF)V

    invoke-direct {v1, v8, v0}, Lm/cyt;->G(Ljava/lang/Object;I)V

    goto :goto_e

    :pswitch_56
    move-object v15, v12

    invoke-static {v5}, Lm/cyt;->w(I)J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lm/cwp;->a()D

    move-result-wide v4

    invoke-static {v8, v2, v3, v4, v5}, Lm/czw;->q(Ljava/lang/Object;JD)V

    invoke-direct {v1, v8, v0}, Lm/cyt;->G(Ljava/lang/Object;I)V

    :cond_21
    :goto_e
    move-object v12, v15

    goto/16 :goto_0

    :cond_22
    :goto_f
    invoke-virtual {v11, v13, v9}, Lm/czq;->a(Ljava/lang/Object;Lm/cwp;)Z

    move-result v0
    :try_end_a
    .catch Lm/cxt; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-nez v0, :cond_21

    iget v0, v1, Lm/cyt;->k:I

    :goto_10
    iget v2, v1, Lm/cyt;->l:I

    if-ge v0, v2, :cond_24

    iget-object v2, v1, Lm/cyt;->j:[I

    aget v2, v2, v0

    invoke-direct {v1, v8, v2, v13, v8}, Lm/cyt;->V(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :catch_2
    move-object v15, v12

    :catch_3
    if-nez v13, :cond_23

    :try_start_b
    invoke-static/range {p1 .. p1}, Lm/czq;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    :cond_23
    invoke-virtual {v11, v13, v9}, Lm/czq;->a(Ljava/lang/Object;Lm/cwp;)Z

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-nez v0, :cond_21

    iget v0, v1, Lm/cyt;->k:I

    :goto_11
    iget v2, v1, Lm/cyt;->l:I

    if-ge v0, v2, :cond_24

    iget-object v2, v1, Lm/cyt;->j:[I

    aget v2, v2, v0

    invoke-direct {v1, v8, v2, v13, v8}, Lm/cyt;->V(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_24
    if-eqz v13, :cond_25

    check-cast v13, Lm/czr;

    invoke-static {v8, v13}, Lm/czq;->e(Ljava/lang/Object;Lm/czr;)V

    :cond_25
    return-void

    :goto_12
    iget v2, v1, Lm/cyt;->k:I

    :goto_13
    iget v3, v1, Lm/cyt;->l:I

    if-ge v2, v3, :cond_26

    iget-object v3, v1, Lm/cyt;->j:[I

    aget v3, v3, v2

    invoke-direct {v1, v8, v3, v13, v8}, Lm/cyt;->V(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_26
    if-eqz v13, :cond_27

    check-cast v13, Lm/czr;

    invoke-static {v8, v13}, Lm/czq;->e(Ljava/lang/Object;Lm/czr;)V

    :cond_27
    throw v0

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

.method public final m(Ljava/lang/Object;Lm/cwu;)V
    .locals 21

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    iget-boolean v0, v6, Lm/cyt;->h:Z

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, Lm/cwz;->a(Ljava/lang/Object;)Lm/cxb;

    move-result-object v0

    invoke-virtual {v0}, Lm/cxb;->h()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lm/cxb;->d()Ljava/util/Iterator;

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
    iget-object v11, v6, Lm/cyt;->c:[I

    sget-object v12, Lm/cyt;->b:Lsun/misc/Unsafe;

    const v13, 0xfffff

    move v0, v13

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_1
    array-length v3, v11

    if-ge v15, v3, :cond_a

    invoke-direct {v6, v15}, Lm/cyt;->v(I)I

    move-result v3

    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v5

    invoke-static {v3}, Lm/cyt;->u(I)I

    move-result v4

    const/16 v9, 0x11

    if-gt v4, v9, :cond_3

    iget-object v9, v6, Lm/cyt;->c:[I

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

    check-cast v0, Lm/cxj;

    const v0, 0x1e51c1ea

    if-lt v5, v0, :cond_5

    invoke-static {v8, v14}, Lm/cwz;->d(Lm/cwu;Ljava/util/Map$Entry;)V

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
    invoke-static {v3}, Lm/cyt;->w(I)J

    move-result-wide v2

    packed-switch v4, :pswitch_data_0

    :cond_6
    :goto_6
    move-object/from16 v20, v11

    move-object/from16 v16, v14

    goto/16 :goto_e

    :pswitch_0
    invoke-direct {v6, v7, v5, v15}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v6, v15}, Lm/cyt;->z(I)Lm/czg;

    move-result-object v1

    invoke-virtual {v8, v5, v0, v1}, Lm/cwu;->h(ILjava/lang/Object;Lm/czg;)V

    goto :goto_6

    :pswitch_1
    invoke-direct {v6, v7, v5, v15}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2, v3}, Lm/cyt;->x(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v5, v0, v1}, Lm/cwu;->p(IJ)V

    goto :goto_6

    :pswitch_2
    invoke-direct {v6, v7, v5, v15}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2, v3}, Lm/cyt;->q(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v5, v0}, Lm/cwu;->o(II)V

    goto :goto_6

    :pswitch_3
    invoke-direct {v6, v7, v5, v15}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2, v3}, Lm/cyt;->x(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v5, v0, v1}, Lm/cwu;->n(IJ)V

    goto :goto_6

    :pswitch_4
    invoke-direct {v6, v7, v5, v15}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2, v3}, Lm/cyt;->q(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v5, v0}, Lm/cwu;->m(II)V

    goto :goto_6

    :pswitch_5
    invoke-direct {v6, v7, v5, v15}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2, v3}, Lm/cyt;->q(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v5, v0}, Lm/cwu;->d(II)V

    goto :goto_6

    :pswitch_6
    invoke-direct {v6, v7, v5, v15}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2, v3}, Lm/cyt;->q(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v5, v0}, Lm/cwu;->r(II)V

    goto :goto_6

    :pswitch_7
    invoke-direct {v6, v7, v5, v15}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cwk;

    invoke-virtual {v8, v5, v0}, Lm/cwu;->b(ILm/cwk;)V

    goto :goto_6

    :pswitch_8
    invoke-direct {v6, v7, v5, v15}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v6, v15}, Lm/cyt;->z(I)Lm/czg;

    move-result-object v1

    invoke-virtual {v8, v5, v0, v1}, Lm/cwu;->k(ILjava/lang/Object;Lm/czg;)V

    goto/16 :goto_6

    :pswitch_9
    invoke-direct {v6, v7, v5, v15}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v8}, Lm/cyt;->U(ILjava/lang/Object;Lm/cwu;)V

    goto/16 :goto_6

    :pswitch_a
    invoke-direct {v6, v7, v5, v15}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2, v3}, Lm/cyt;->R(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v8, v5, v0}, Lm/cwu;->a(IZ)V

    goto/16 :goto_6

    :pswitch_b
    invoke-direct {v6, v7, v5, v15}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2, v3}, Lm/cyt;->q(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v5, v0}, Lm/cwu;->e(II)V

    goto/16 :goto_6

    :pswitch_c
    invoke-direct {v6, v7, v5, v15}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2, v3}, Lm/cyt;->x(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v5, v0, v1}, Lm/cwu;->f(IJ)V

    goto/16 :goto_6

    :pswitch_d
    invoke-direct {v6, v7, v5, v15}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2, v3}, Lm/cyt;->q(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v5, v0}, Lm/cwu;->i(II)V

    goto/16 :goto_6

    :pswitch_e
    invoke-direct {v6, v7, v5, v15}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2, v3}, Lm/cyt;->x(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v5, v0, v1}, Lm/cwu;->s(IJ)V

    goto/16 :goto_6

    :pswitch_f
    invoke-direct {v6, v7, v5, v15}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2, v3}, Lm/cyt;->x(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v5, v0, v1}, Lm/cwu;->j(IJ)V

    goto/16 :goto_6

    :pswitch_10
    invoke-direct {v6, v7, v5, v15}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2, v3}, Lm/cyt;->o(Ljava/lang/Object;J)F

    move-result v0

    invoke-virtual {v8, v5, v0}, Lm/cwu;->g(IF)V

    goto/16 :goto_6

    :pswitch_11
    invoke-direct {v6, v7, v5, v15}, Lm/cyt;->Q(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2, v3}, Lm/cyt;->n(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-virtual {v8, v5, v0, v1}, Lm/cwu;->c(ID)V

    goto/16 :goto_6

    :pswitch_12
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-direct {v6, v15}, Lm/cyt;->A(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lm/cyl;->a(Ljava/lang/Object;)Lm/cyi;

    move-result-object v1

    check-cast v0, Lm/cyk;

    iget-object v2, v8, Lm/cwu;->a:Lm/cwt;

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

    iget-object v3, v8, Lm/cwu;->a:Lm/cwt;

    const/4 v4, 0x2

    invoke-virtual {v3, v5, v4}, Lm/cwt;->A(II)V

    iget-object v3, v8, Lm/cwu;->a:Lm/cwt;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v1, v4, v13}, Lm/cyj;->a(Lm/cyi;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v3, v4}, Lm/cwt;->C(I)V

    iget-object v3, v8, Lm/cwu;->a:Lm/cwt;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v1, v4, v2}, Lm/cyj;->c(Lm/cwt;Lm/cyi;Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0xfffff

    goto :goto_7

    :pswitch_13
    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {v6, v15}, Lm/cyt;->z(I)Lm/czg;

    move-result-object v2

    sget-object v3, Lm/czh;->a:Lm/czq;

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

    invoke-virtual {v8, v0, v4, v2}, Lm/cwu;->h(ILjava/lang/Object;Lm/czg;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :pswitch_14
    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v4, 0x1

    invoke-static {v0, v1, v8, v4}, Lm/czh;->x(ILjava/util/List;Lm/cwu;Z)V

    goto/16 :goto_6

    :pswitch_15
    const/4 v4, 0x1

    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lm/czh;->w(ILjava/util/List;Lm/cwu;Z)V

    goto/16 :goto_6

    :pswitch_16
    const/4 v4, 0x1

    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lm/czh;->v(ILjava/util/List;Lm/cwu;Z)V

    goto/16 :goto_6

    :pswitch_17
    const/4 v4, 0x1

    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lm/czh;->u(ILjava/util/List;Lm/cwu;Z)V

    goto/16 :goto_6

    :pswitch_18
    const/4 v4, 0x1

    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lm/czh;->o(ILjava/util/List;Lm/cwu;Z)V

    goto/16 :goto_6

    :pswitch_19
    const/4 v4, 0x1

    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lm/czh;->y(ILjava/util/List;Lm/cwu;Z)V

    goto/16 :goto_6

    :pswitch_1a
    const/4 v4, 0x1

    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lm/czh;->m(ILjava/util/List;Lm/cwu;Z)V

    goto/16 :goto_6

    :pswitch_1b
    const/4 v4, 0x1

    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lm/czh;->p(ILjava/util/List;Lm/cwu;Z)V

    goto/16 :goto_6

    :pswitch_1c
    const/4 v4, 0x1

    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lm/czh;->q(ILjava/util/List;Lm/cwu;Z)V

    goto/16 :goto_6

    :pswitch_1d
    const/4 v4, 0x1

    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lm/czh;->s(ILjava/util/List;Lm/cwu;Z)V

    goto/16 :goto_6

    :pswitch_1e
    const/4 v4, 0x1

    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lm/czh;->z(ILjava/util/List;Lm/cwu;Z)V

    goto/16 :goto_6

    :pswitch_1f
    const/4 v4, 0x1

    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lm/czh;->t(ILjava/util/List;Lm/cwu;Z)V

    goto/16 :goto_6

    :pswitch_20
    const/4 v4, 0x1

    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lm/czh;->r(ILjava/util/List;Lm/cwu;Z)V

    goto/16 :goto_6

    :pswitch_21
    const/4 v4, 0x1

    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lm/czh;->n(ILjava/util/List;Lm/cwu;Z)V

    goto/16 :goto_6

    :pswitch_22
    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v0, v1, v8, v4}, Lm/czh;->x(ILjava/util/List;Lm/cwu;Z)V

    goto/16 :goto_6

    :pswitch_23
    const/4 v4, 0x0

    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lm/czh;->w(ILjava/util/List;Lm/cwu;Z)V

    goto/16 :goto_6

    :pswitch_24
    const/4 v4, 0x0

    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lm/czh;->v(ILjava/util/List;Lm/cwu;Z)V

    goto/16 :goto_6

    :pswitch_25
    const/4 v4, 0x0

    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lm/czh;->u(ILjava/util/List;Lm/cwu;Z)V

    goto/16 :goto_6

    :pswitch_26
    const/4 v4, 0x0

    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lm/czh;->o(ILjava/util/List;Lm/cwu;Z)V

    goto/16 :goto_6

    :pswitch_27
    const/4 v4, 0x0

    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v4}, Lm/czh;->y(ILjava/util/List;Lm/cwu;Z)V

    goto/16 :goto_6

    :pswitch_28
    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v2, Lm/czh;->a:Lm/czq;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v4, 0x0

    :goto_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_6

    iget-object v2, v8, Lm/cwu;->a:Lm/cwt;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/cwk;

    invoke-virtual {v2, v0, v3}, Lm/cwt;->m(ILm/cwk;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :pswitch_29
    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {v6, v15}, Lm/cyt;->z(I)Lm/czg;

    move-result-object v2

    sget-object v3, Lm/czh;->a:Lm/czq;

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

    invoke-virtual {v8, v0, v3, v2}, Lm/cwu;->k(ILjava/lang/Object;Lm/czg;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :pswitch_2a
    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v2, Lm/czh;->a:Lm/czq;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    instance-of v2, v1, Lm/cyb;

    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, Lm/cyb;

    const/4 v4, 0x0

    :goto_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_6

    invoke-interface {v2}, Lm/cyb;->c()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-object v5, v8, Lm/cwu;->a:Lm/cwt;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v0, v3}, Lm/cwt;->y(ILjava/lang/String;)V

    goto :goto_c

    :cond_7
    iget-object v5, v8, Lm/cwu;->a:Lm/cwt;

    check-cast v3, Lm/cwk;

    invoke-virtual {v5, v0, v3}, Lm/cwt;->m(ILm/cwk;)V

    :goto_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_8
    const/4 v4, 0x0

    :goto_d
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_6

    iget-object v2, v8, Lm/cwu;->a:Lm/cwt;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lm/cwt;->y(ILjava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :pswitch_2b
    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v0, v1, v8, v13}, Lm/czh;->m(ILjava/util/List;Lm/cwu;Z)V

    goto/16 :goto_6

    :pswitch_2c
    const/4 v13, 0x0

    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v13}, Lm/czh;->p(ILjava/util/List;Lm/cwu;Z)V

    goto/16 :goto_6

    :pswitch_2d
    const/4 v13, 0x0

    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v13}, Lm/czh;->q(ILjava/util/List;Lm/cwu;Z)V

    goto/16 :goto_6

    :pswitch_2e
    const/4 v13, 0x0

    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v13}, Lm/czh;->s(ILjava/util/List;Lm/cwu;Z)V

    goto/16 :goto_6

    :pswitch_2f
    const/4 v13, 0x0

    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v13}, Lm/czh;->z(ILjava/util/List;Lm/cwu;Z)V

    goto/16 :goto_6

    :pswitch_30
    const/4 v13, 0x0

    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v13}, Lm/czh;->t(ILjava/util/List;Lm/cwu;Z)V

    goto/16 :goto_6

    :pswitch_31
    const/4 v13, 0x0

    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v13}, Lm/czh;->r(ILjava/util/List;Lm/cwu;Z)V

    goto/16 :goto_6

    :pswitch_32
    const/4 v13, 0x0

    invoke-direct {v6, v15}, Lm/cyt;->p(I)I

    move-result v0

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v13}, Lm/czh;->n(ILjava/util/List;Lm/cwu;Z)V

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

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v6, v15}, Lm/cyt;->z(I)Lm/czg;

    move-result-object v1

    invoke-virtual {v8, v11, v0, v1}, Lm/cwu;->h(ILjava/lang/Object;Lm/czg;)V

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

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v11, v0, v1}, Lm/cwu;->p(IJ)V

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

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v11, v0}, Lm/cwu;->o(II)V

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

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v11, v0, v1}, Lm/cwu;->n(IJ)V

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

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v11, v0}, Lm/cwu;->m(II)V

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

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v11, v0}, Lm/cwu;->d(II)V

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

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v11, v0}, Lm/cwu;->r(II)V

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

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cwk;

    invoke-virtual {v8, v11, v0}, Lm/cwu;->b(ILm/cwk;)V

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

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v6, v15}, Lm/cyt;->z(I)Lm/czg;

    move-result-object v1

    invoke-virtual {v8, v11, v0, v1}, Lm/cwu;->k(ILjava/lang/Object;Lm/czg;)V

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

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0, v8}, Lm/cyt;->U(ILjava/lang/Object;Lm/cwu;)V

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

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7, v13, v14}, Lm/czw;->w(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v8, v11, v0}, Lm/cwu;->a(IZ)V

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

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v11, v0}, Lm/cwu;->e(II)V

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

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v11, v0, v1}, Lm/cwu;->f(IJ)V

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

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v11, v0}, Lm/cwu;->i(II)V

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

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v11, v0, v1}, Lm/cwu;->s(IJ)V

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

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v11, v0, v1}, Lm/cwu;->j(IJ)V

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

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7, v13, v14}, Lm/czw;->c(Ljava/lang/Object;J)F

    move-result v0

    invoke-virtual {v8, v11, v0}, Lm/cwu;->g(IF)V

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

    invoke-direct/range {v0 .. v5}, Lm/cyt;->N(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7, v13, v14}, Lm/czw;->b(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-virtual {v8, v11, v0, v1}, Lm/cwu;->c(ID)V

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

    invoke-static {v8, v1}, Lm/cwz;->d(Lm/cwu;Ljava/util/Map$Entry;)V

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
    invoke-static/range {p1 .. p1}, Lm/czq;->d(Ljava/lang/Object;)Lm/czr;

    move-result-object v0

    invoke-virtual {v0, v8}, Lm/czr;->g(Lm/cwu;)V

    return-void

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
