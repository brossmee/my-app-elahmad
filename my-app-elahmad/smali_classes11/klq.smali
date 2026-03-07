.class public final Lklq;
.super Ljava/lang/Object;

# interfaces
.implements Ldjsb;


# instance fields
.field public a:Lkmy;

.field public b:[B

.field public c:Lkpr;

.field private final d:Lkls;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkls;

    invoke-direct {v0, p0}, Lkls;-><init>(Lklq;)V

    iput-object v0, p0, Lklq;->d:Lkls;

    sget p0, Lkqe;->a:I

    return-void
.end method


# virtual methods
.method public final a()Ldjsi;
    .locals 1

    sget v0, Lkqe;->a:I

    iget-object p0, p0, Lklq;->d:Lkls;

    return-object p0
.end method

.method protected final b(Ljava/lang/Exception;Lkmy;)V
    .locals 1

    sget v0, Lkqe;->a:I

    if-eqz p1, :cond_1

    instance-of p2, p1, Lkmb;

    if-eqz p2, :cond_0

    check-cast p1, Lkmb;

    iget-object p0, p0, Lklq;->d:Lkls;

    iget-object p1, p1, Lkmb;->a:Lkly;

    invoke-virtual {p0, p1}, Lkls;->f(Lkly;)V

    return-void

    :cond_0
    iget-object p0, p0, Lklq;->d:Lkls;

    sget-object p1, Lkly;->e:Lkly;

    invoke-virtual {p0, p1}, Lkls;->f(Lkly;)V

    return-void

    :cond_1
    if-eqz p2, :cond_3

    iget-object p1, p2, Lkmy;->d:Lkmz;

    iget-boolean p2, p1, Lkmz;->d:Z

    if-eqz p2, :cond_3

    sget-object p2, Lkmz;->b:Lkmz;

    if-ne p2, p1, :cond_2

    iget-object p0, p0, Lklq;->d:Lkls;

    const p1, 0x1

    invoke-virtual {p0, p1}, Lkls;->c(I)V

    return-void

    :cond_2
    iget-object p0, p0, Lklq;->d:Lkls;

    sget-object p1, Lkly;->i:Lkly;

    invoke-virtual {p0, p1}, Lkls;->f(Lkly;)V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lklq;->d:Lkls;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkls;->a:Z

    return-void
.end method

.method public final d([B)[B
    .locals 11

    sget v0, Lkqe;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lklq;->d:Lkls;

    iget v2, v1, Lkls;->b:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lkls;->c(I)V

    :cond_0
    iget-object v1, p0, Lklq;->c:Lkpr;

    const/16 v2, -0x52

    const/16 v3, -0x36

    const/16 v4, -0x58

    const/16 v5, -0x4e

    const/16 v6, -0x5c

    const/4 v7, 0x1

    if-eqz p1, :cond_5

    array-length v8, p1

    add-int/lit8 v8, v8, -0x1

    aget-byte v9, p1, v7

    if-ne v9, v6, :cond_1

    sget v9, Llef;->c:I

    move-object v9, v1

    check-cast v9, Lldy;

    iget-object v9, v9, Lldy;->b:Lkpv;

    aget-byte v8, p1, v8

    invoke-static {v8}, Llef;->h(I)V

    goto :goto_0

    :cond_1
    if-ne v9, v5, :cond_2

    new-instance v9, Llee;

    move-object v10, v1

    check-cast v10, Lldy;

    iget-object v10, v10, Lldy;->b:Lkpv;

    invoke-direct {v9, v10}, Llee;-><init>(Lkpv;)V

    aget-byte v8, p1, v8

    invoke-static {v8}, Llee;->d(B)V

    goto :goto_0

    :cond_2
    if-ne v9, v4, :cond_3

    new-instance v9, Lldz;

    move-object v10, v1

    check-cast v10, Lldy;

    iget-object v10, v10, Lldy;->b:Lkpv;

    invoke-direct {v9, v10}, Lldz;-><init>(Lkpv;)V

    aget-byte v8, p1, v8

    invoke-static {v8}, Lldz;->c(I)V

    goto :goto_0

    :cond_3
    if-ne v9, v3, :cond_4

    new-instance v9, Lleb;

    move-object v10, v1

    check-cast v10, Lldy;

    iget-object v10, v10, Lldy;->b:Lkpv;

    invoke-direct {v9, v10}, Lleb;-><init>(Lkpv;)V

    aget-byte v8, p1, v8

    invoke-static {v8}, Lleb;->c(B)V

    goto :goto_0

    :cond_4
    if-ne v9, v2, :cond_5

    sget v9, Llea;->a:I

    move-object v9, v1

    check-cast v9, Lldy;

    iget-object v9, v9, Lldy;->b:Lkpv;

    aget-byte v8, p1, v8

    invoke-static {v8}, Llea;->c(I)V

    :cond_5
    :goto_0
    new-instance v8, Lkkj;

    invoke-direct {v8, p1}, Lkkj;-><init>([B)V

    invoke-virtual {v8}, Lkkj;->a()B

    move-result v9

    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v10

    iget-object v8, v8, Lkkj;->a:[B

    aget-byte v7, v8, v7

    sget-object v8, Lldy;->a:Ljava/util/Set;

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v9, :cond_6

    if-ne v7, v6, :cond_6

    new-instance v2, Llef;

    check-cast v1, Lldy;

    iget-object v1, v1, Lldy;->b:Lkpv;

    invoke-direct {v2, v1}, Llef;-><init>(Lkpv;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v9, :cond_7

    if-ne v7, v5, :cond_7

    new-instance v2, Llee;

    check-cast v1, Lldy;

    iget-object v1, v1, Lldy;->b:Lkpv;

    invoke-direct {v2, v1}, Llee;-><init>(Lkpv;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, -0x80

    if-ne v9, v5, :cond_8

    if-ne v7, v4, :cond_8

    new-instance v2, Lldz;

    check-cast v1, Lldy;

    iget-object v1, v1, Lldy;->b:Lkpv;

    invoke-direct {v2, v1}, Lldz;-><init>(Lkpv;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v5, :cond_9

    if-ne v7, v2, :cond_9

    new-instance v2, Llea;

    check-cast v1, Lldy;

    iget-object v1, v1, Lldy;->b:Lkpv;

    invoke-direct {v2, v1}, Llea;-><init>(Lkpv;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v5, :cond_a

    if-ne v7, v3, :cond_a

    new-instance v2, Lleb;

    check-cast v1, Lldy;

    iget-object v1, v1, Lldy;->b:Lkpv;

    invoke-direct {v2, v1}, Lleb;-><init>(Lkpv;)V

    :goto_1
    new-instance v1, Lkkj;

    invoke-direct {v1, p1}, Lkkj;-><init>([B)V

    invoke-virtual {v2, v1}, Lkpt;->a(Lkkj;)Lkkj;

    move-result-object p1

    iget-object v1, p0, Lklq;->a:Lkmy;

    invoke-virtual {v2, v1, p1}, Lkpt;->b(Lkmy;Lkkj;)Lkkk;

    move-result-object p1

    invoke-virtual {p1}, Lkkk;->a()[B

    move-result-object p1

    goto :goto_2

    :cond_a
    new-instance p1, Lkkm;

    const-string v1, "Sw Ins Not Supported"

    sget-object v2, Lkko;->h:[B

    invoke-direct {p1, v1, v2}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw p1

    :cond_b
    new-instance p1, Lkkm;

    const-string v1, "Cla Not Supported"

    sget-object v2, Lkko;->b:[B

    invoke-direct {p1, v1, v2}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw p1
    :try_end_0
    .catch Lkkm; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v0, p1

    :try_start_1
    sget-object p1, Lkko;->k:[B

    goto :goto_2

    :catch_1
    move-exception p1

    move-object v0, p1

    iget-object p1, v0, Lkkm;->a:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    iget-object v1, p0, Lklq;->a:Lkmy;

    invoke-virtual {p0, v0, v1}, Lklq;->b(Ljava/lang/Exception;Lkmy;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object p1

    :goto_3
    iget-object v1, p0, Lklq;->a:Lkmy;

    invoke-virtual {p0, v0, v1}, Lklq;->b(Ljava/lang/Exception;Lkmy;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    throw p1
.end method
