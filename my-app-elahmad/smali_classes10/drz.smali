.class public final Ldrz;
.super Ldrr;

# interfaces
.implements Lj$/util/List;
.implements Ldrm;


# static fields
.field public static final a:Ldrz;


# instance fields
.field private final b:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldrz;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1}, Ldrz;-><init>([Ljava/lang/Object;)V

    sput-object v0, Ldrz;->a:Ldrz;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ldrr;-><init>()V

    iput-object p1, p0, Ldrz;->b:[Ljava/lang/Object;

    array-length p0, p1

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Ldrz;->b:[Ljava/lang/Object;

    array-length p0, p0

    return p0
.end method

.method public final b()Ldrn$a;
    .locals 4

    iget-object v0, p0, Ldrz;->b:[Ljava/lang/Object;

    new-instance v1, Ldrv;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v0, v3}, Ldrv;-><init>(Ldrn;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final c(Ljava/lang/Object;)Ldrn;
    .locals 3

    invoke-virtual {p0}, Lggay;->a()I

    move-result v0

    const/16 v1, 0x20

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Ldrz;->b:[Ljava/lang/Object;

    invoke-virtual {p0}, Lggay;->a()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(this, newSize)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lggay;->a()I

    move-result p0

    aput-object p1, v0, p0

    new-instance p0, Ldrz;

    invoke-direct {p0, v0}, Ldrz;-><init>([Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {p1}, Ldsb;->c(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ldrz;->b:[Ljava/lang/Object;

    new-instance v1, Ldru;

    invoke-virtual {p0}, Lggay;->a()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p0, v2}, Ldru;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object v1
.end method

.method public final d(ILjava/lang/Object;)Ldrn;
    .locals 5

    invoke-virtual {p0}, Lggay;->a()I

    move-result v0

    invoke-static {p1, v0}, Ldth;->b(II)V

    invoke-virtual {p0}, Lggay;->a()I

    move-result v0

    if-eq p1, v0, :cond_1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0}, Lggay;->a()I

    move-result v1

    const/16 v2, 0x20

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    invoke-virtual {p0}, Lggay;->a()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Ldrz;->b:[Ljava/lang/Object;

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x6

    invoke-static {v2, v1, v3, p1, v4}, Lggbo;->W([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object v2, p0, Ldrz;->b:[Ljava/lang/Object;

    invoke-virtual {p0}, Lggay;->a()I

    move-result p0

    invoke-static {v2, v1, v0, p1, p0}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    aput-object p2, v1, p1

    new-instance p0, Ldrz;

    invoke-direct {p0, v1}, Ldrz;-><init>([Ljava/lang/Object;)V

    return-object p0

    :cond_0
    iget-object v1, p0, Ldrz;->b:[Ljava/lang/Object;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "copyOf(this, size)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ldrz;->b:[Ljava/lang/Object;

    invoke-virtual {p0}, Lggay;->a()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-static {v2, v1, v0, p1, v4}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    aput-object p2, v1, p1

    iget-object p1, p0, Ldrz;->b:[Ljava/lang/Object;

    const/16 p2, 0x1f

    aget-object p1, p1, p2

    invoke-static {p1}, Ldsb;->c(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Ldru;

    invoke-virtual {p0}, Lggay;->a()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-direct {p2, v1, p1, p0, v3}, Ldru;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p2

    :cond_1
    invoke-virtual {p0, p2}, Ldrz;->c(Ljava/lang/Object;)Ldrn;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/util/Collection;)Ldrn;
    .locals 3

    invoke-virtual {p0}, Lggay;->a()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v0, v1

    const/16 v1, 0x20

    if-gt v0, v1, :cond_1

    iget-object v0, p0, Ldrz;->b:[Ljava/lang/Object;

    invoke-virtual {p0}, Lggay;->a()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(this, newSize)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lggay;->a()I

    move-result p0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, p0, 0x1

    aput-object v1, v0, p0

    move p0, v2

    goto :goto_0

    :cond_0
    new-instance p0, Ldrz;

    invoke-direct {p0, v0}, Ldrz;-><init>([Ljava/lang/Object;)V

    return-object p0

    :cond_1
    invoke-interface {p0}, Ldrn;->b()Ldrn$a;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p0}, Ldrn$a;->a()Ldrn;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lggay;->a()I

    move-result v0

    invoke-static {p1, v0}, Ldth;->a(II)V

    iget-object p0, p0, Ldrz;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final h(Lggfj;)Ldrn;
    .locals 8

    iget-object v0, p0, Ldrz;->b:[Ljava/lang/Object;

    invoke-virtual {p0}, Lggay;->a()I

    move-result v1

    invoke-virtual {p0}, Lggay;->a()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_2

    iget-object v6, p0, Ldrz;->b:[Ljava/lang/Object;

    aget-object v6, v6, v4

    invoke-interface {p1, v6}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_0

    if-nez v5, :cond_1

    iget-object v0, p0, Ldrz;->b:[Ljava/lang/Object;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(this, size)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    move v1, v4

    goto :goto_1

    :cond_0
    if-eqz v5, :cond_1

    add-int/lit8 v7, v1, 0x1

    aput-object v6, v0, v1

    move v1, v7

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lggay;->a()I

    move-result p1

    if-ne v1, p1, :cond_3

    goto :goto_2

    :cond_3
    if-nez v1, :cond_4

    sget-object p0, Ldrz;->a:Ldrz;

    goto :goto_2

    :cond_4
    new-instance p0, Ldrz;

    invoke-static {v0, v3, v1}, Lggbo;->k([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Ldrz;-><init>([Ljava/lang/Object;)V

    :goto_2
    return-object p0
.end method

.method public final i(I)Ldrn;
    .locals 3

    invoke-virtual {p0}, Lggay;->a()I

    move-result v0

    invoke-static {p1, v0}, Ldth;->a(II)V

    invoke-virtual {p0}, Lggay;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object p0, Ldrz;->a:Ldrz;

    return-object p0

    :cond_0
    iget-object v0, p0, Ldrz;->b:[Ljava/lang/Object;

    invoke-virtual {p0}, Lggay;->a()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(this, newSize)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ldrz;->b:[Ljava/lang/Object;

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {p0}, Lggay;->a()I

    move-result p0

    invoke-static {v1, v0, p1, v2, p0}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    new-instance p0, Ldrz;

    invoke-direct {p0, v0}, Ldrz;-><init>([Ljava/lang/Object;)V

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Ldrz;->b:[Ljava/lang/Object;

    invoke-static {p0, p1}, Lggbo;->r([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final j(ILjava/lang/Object;)Ldrn;
    .locals 1

    invoke-virtual {p0}, Lggay;->a()I

    move-result v0

    invoke-static {p1, v0}, Ldth;->a(II)V

    iget-object p0, p0, Ldrz;->b:[Ljava/lang/Object;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "copyOf(this, size)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p2, p0, p1

    new-instance p1, Ldrz;

    invoke-direct {p1, p0}, Ldrz;-><init>([Ljava/lang/Object;)V

    return-object p1
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 4

    iget-object p0, p0, Ldrz;->b:[Ljava/lang/Object;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-nez p1, :cond_2

    array-length p1, p0

    add-int/2addr p1, v0

    if-ltz p1, :cond_5

    :goto_0
    add-int/lit8 v1, p1, -0x1

    aget-object v2, p0, p1

    if-nez v2, :cond_0

    move v0, p1

    goto :goto_2

    :cond_0
    if-gez v1, :cond_1

    goto :goto_2

    :cond_1
    move p1, v1

    goto :goto_0

    :cond_2
    array-length v1, p0

    add-int/2addr v1, v0

    if-ltz v1, :cond_5

    :goto_1
    add-int/lit8 v2, v1, -0x1

    aget-object v3, p0, v1

    invoke-static {p1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    if-gez v2, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    goto :goto_1

    :cond_4
    move v0, v1

    :cond_5
    :goto_2
    return v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    invoke-virtual {p0}, Lggay;->a()I

    move-result v0

    invoke-static {p1, v0}, Ldth;->b(II)V

    new-instance v0, Ldrs;

    iget-object v1, p0, Ldrz;->b:[Ljava/lang/Object;

    invoke-virtual {p0}, Lggay;->a()I

    move-result p0

    invoke-direct {v0, v1, p1, p0}, Ldrs;-><init>([Ljava/lang/Object;II)V

    return-object v0
.end method
