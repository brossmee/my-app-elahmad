.class final Lerht;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final a:[Ljava/lang/Object;

.field private final b:[Ljava/lang/Object;

.field private final c:[Ljava/lang/Object;

.field private final d:[I

.field private final e:[I


# direct methods
.method private constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;[I[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lerht;->a:[Ljava/lang/Object;

    iput-object p2, p0, Lerht;->b:[Ljava/lang/Object;

    iput-object p3, p0, Lerht;->c:[Ljava/lang/Object;

    iput-object p4, p0, Lerht;->d:[I

    iput-object p5, p0, Lerht;->e:[I

    return-void
.end method

.method static a(Lerhu;[I[I)Lerht;
    .locals 7

    new-instance v6, Lerht;

    invoke-virtual {p0}, Lerhu;->s()Lerhf;

    move-result-object v0

    invoke-virtual {v0}, Lerfg;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lerhu;->r()Lerhf;

    move-result-object v0

    invoke-virtual {v0}, Lerfg;->toArray()[Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Leran;->a:Ljava/util/Collection;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Leran;->d()Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Leran;->a:Ljava/util/Collection;

    :cond_0
    check-cast v0, Lerfg;

    invoke-virtual {v0}, Lerfg;->toArray()[Ljava/lang/Object;

    move-result-object v3

    move-object v0, v6

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lerht;-><init>([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;[I[I)V

    return-object v6
.end method


# virtual methods
.method readResolve()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lerht;->c:[Ljava/lang/Object;

    array-length v1, v0

    if-nez v1, :cond_0

    sget-object p0, Lerpv;->b:Lerhu;

    return-object p0

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lerht;->a:[Ljava/lang/Object;

    aget-object v1, v1, v3

    iget-object p0, p0, Lerht;->b:[Ljava/lang/Object;

    aget-object p0, p0, v3

    aget-object v0, v0, v3

    new-instance v2, Lerpq;

    invoke-direct {v2, v1, p0, v0}, Lerpq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v0, Lerfn;

    invoke-direct {v0, v1}, Lerfn;-><init>(I)V

    :goto_0
    iget-object v1, p0, Lerht;->c:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v3, v2, :cond_2

    iget-object v2, p0, Lerht;->a:[Ljava/lang/Object;

    iget-object v4, p0, Lerht;->d:[I

    aget v4, v4, v3

    aget-object v2, v2, v4

    iget-object v4, p0, Lerht;->b:[Ljava/lang/Object;

    iget-object v5, p0, Lerht;->e:[I

    aget v5, v5, v3

    aget-object v4, v4, v5

    aget-object v1, v1, v3

    invoke-static {v2, v4, v1}, Lerhu;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerqm;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    iget-object v1, p0, Lerht;->a:[Ljava/lang/Object;

    iget-object p0, p0, Lerht;->b:[Ljava/lang/Object;

    invoke-static {v1}, Lerhf;->H([Ljava/lang/Object;)Lerhf;

    move-result-object v1

    invoke-static {p0}, Lerhf;->H([Ljava/lang/Object;)Lerhf;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lerox;->u(Lerfs;Lerhf;Lerhf;)Lerox;

    move-result-object p0

    return-object p0
.end method
