.class public final Lkrv;
.super Ljava/lang/Object;

# interfaces
.implements Ldjsb;


# instance fields
.field public a:Lktd;

.field public b:[B

.field public c:Lkvw;

.field private final d:Lkrx;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkrx;

    invoke-direct {v0, p0}, Lkrx;-><init>(Lkrv;)V

    iput-object v0, p0, Lkrv;->d:Lkrx;

    sget p0, Lkwj;->a:I

    return-void
.end method


# virtual methods
.method public final a()Ldjsi;
    .locals 1

    sget v0, Lkwj;->a:I

    iget-object p0, p0, Lkrv;->d:Lkrx;

    return-object p0
.end method

.method protected final b(Ljava/lang/Exception;Lktd;)V
    .locals 1

    sget v0, Lkwj;->a:I

    if-eqz p1, :cond_1

    instance-of p2, p1, Lksg;

    if-eqz p2, :cond_0

    check-cast p1, Lksg;

    iget-object p0, p0, Lkrv;->d:Lkrx;

    iget-object p1, p1, Lksg;->a:Lksd;

    invoke-virtual {p0, p1}, Lkrx;->f(Lksd;)V

    return-void

    :cond_0
    iget-object p0, p0, Lkrv;->d:Lkrx;

    sget-object p1, Lksd;->e:Lksd;

    invoke-virtual {p0, p1}, Lkrx;->f(Lksd;)V

    return-void

    :cond_1
    if-eqz p2, :cond_3

    iget-object p1, p2, Lktd;->d:Lkte;

    iget-boolean p2, p1, Lkte;->d:Z

    if-eqz p2, :cond_3

    sget-object p2, Lkte;->b:Lkte;

    if-ne p2, p1, :cond_2

    iget-object p0, p0, Lkrv;->d:Lkrx;

    const p1, 0x1

    invoke-virtual {p0, p1}, Lkrx;->c(I)V

    return-void

    :cond_2
    iget-object p0, p0, Lkrv;->d:Lkrx;

    sget-object p1, Lksd;->i:Lksd;

    invoke-virtual {p0, p1}, Lkrx;->f(Lksd;)V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lkrv;->d:Lkrx;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkrx;->a:Z

    return-void
.end method

.method public final d([B)[B
    .locals 11

    sget v0, Lkwj;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lkrv;->d:Lkrx;

    iget v2, v1, Lkrx;->b:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lkrx;->c(I)V

    :cond_0
    iget-object v1, p0, Lkrv;->c:Lkvw;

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

    sget v9, Llhc;->c:I

    move-object v9, v1

    check-cast v9, Llgv;

    iget-object v9, v9, Llgv;->b:Lkwa;

    aget-byte v8, p1, v8

    invoke-static {v8}, Llhc;->i(I)V

    goto :goto_0

    :cond_1
    if-ne v9, v5, :cond_2

    new-instance v9, Llhb;

    move-object v10, v1

    check-cast v10, Llgv;

    iget-object v10, v10, Llgv;->b:Lkwa;

    invoke-direct {v9, v10}, Llhb;-><init>(Lkwa;)V

    aget-byte v8, p1, v8

    invoke-static {v8}, Llhb;->d(B)V

    goto :goto_0

    :cond_2
    if-ne v9, v4, :cond_3

    new-instance v9, Llgw;

    move-object v10, v1

    check-cast v10, Llgv;

    iget-object v10, v10, Llgv;->b:Lkwa;

    invoke-direct {v9, v10}, Llgw;-><init>(Lkwa;)V

    aget-byte v8, p1, v8

    invoke-static {v8}, Llgw;->c(I)V

    goto :goto_0

    :cond_3
    if-ne v9, v3, :cond_4

    new-instance v9, Llgy;

    move-object v10, v1

    check-cast v10, Llgv;

    iget-object v10, v10, Llgv;->b:Lkwa;

    invoke-direct {v9, v10}, Llgy;-><init>(Lkwa;)V

    aget-byte v8, p1, v8

    invoke-static {v8}, Llgy;->c(B)V

    goto :goto_0

    :cond_4
    if-ne v9, v2, :cond_5

    sget v9, Llgx;->a:I

    move-object v9, v1

    check-cast v9, Llgv;

    iget-object v9, v9, Llgv;->b:Lkwa;

    aget-byte v8, p1, v8

    invoke-static {v8}, Llgx;->c(I)V

    :cond_5
    :goto_0
    new-instance v8, Lkqo;

    invoke-direct {v8, p1}, Lkqo;-><init>([B)V

    invoke-virtual {v8}, Lkqo;->a()B

    move-result v9

    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v10

    iget-object v8, v8, Lkqo;->a:[B

    aget-byte v7, v8, v7

    sget-object v8, Llgv;->a:Ljava/util/Set;

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v9, :cond_6

    if-ne v7, v6, :cond_6

    new-instance v2, Llhc;

    check-cast v1, Llgv;

    iget-object v1, v1, Llgv;->b:Lkwa;

    invoke-direct {v2, v1}, Llhc;-><init>(Lkwa;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v9, :cond_7

    if-ne v7, v5, :cond_7

    new-instance v2, Llhb;

    check-cast v1, Llgv;

    iget-object v1, v1, Llgv;->b:Lkwa;

    invoke-direct {v2, v1}, Llhb;-><init>(Lkwa;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, -0x80

    if-ne v9, v5, :cond_8

    if-ne v7, v4, :cond_8

    new-instance v2, Llgw;

    check-cast v1, Llgv;

    iget-object v1, v1, Llgv;->b:Lkwa;

    invoke-direct {v2, v1}, Llgw;-><init>(Lkwa;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v5, :cond_9

    if-ne v7, v2, :cond_9

    new-instance v2, Llgx;

    check-cast v1, Llgv;

    iget-object v1, v1, Llgv;->b:Lkwa;

    invoke-direct {v2, v1}, Llgx;-><init>(Lkwa;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v5, :cond_a

    if-ne v7, v3, :cond_a

    new-instance v2, Llgy;

    check-cast v1, Llgv;

    iget-object v1, v1, Llgv;->b:Lkwa;

    invoke-direct {v2, v1}, Llgy;-><init>(Lkwa;)V

    :goto_1
    new-instance v1, Lkqo;

    invoke-direct {v1, p1}, Lkqo;-><init>([B)V

    invoke-virtual {v2, v1}, Lkvy;->a(Lkqo;)Lkqo;

    move-result-object p1

    iget-object v1, p0, Lkrv;->a:Lktd;

    invoke-virtual {v2, v1, p1}, Lkvy;->b(Lktd;Lkqo;)Lkqp;

    move-result-object p1

    invoke-virtual {p1}, Lkqp;->a()[B

    move-result-object p1

    goto :goto_2

    :cond_a
    new-instance p1, Lkqr;

    const-string v1, "Sw Ins Not Supported"

    sget-object v2, Lkqt;->h:[B

    invoke-direct {p1, v1, v2}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw p1

    :cond_b
    new-instance p1, Lkqr;

    const-string v1, "Cla Not Supported"

    sget-object v2, Lkqt;->b:[B

    invoke-direct {p1, v1, v2}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw p1
    :try_end_0
    .catch Lkqr; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v0, p1

    :try_start_1
    sget-object p1, Lkqt;->k:[B

    goto :goto_2

    :catch_1
    move-exception p1

    move-object v0, p1

    iget-object p1, v0, Lkqr;->a:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    iget-object v1, p0, Lkrv;->a:Lktd;

    invoke-virtual {p0, v0, v1}, Lkrv;->b(Ljava/lang/Exception;Lktd;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object p1

    :goto_3
    iget-object v1, p0, Lkrv;->a:Lktd;

    invoke-virtual {p0, v0, v1}, Lkrv;->b(Ljava/lang/Exception;Lktd;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    throw p1
.end method
