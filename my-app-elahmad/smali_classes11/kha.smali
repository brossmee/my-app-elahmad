.class public final Lkha;
.super Ljava/lang/Object;

# interfaces
.implements Lkhj;


# static fields
.field private static final a:Ljava/util/List;

.field private static final b:Ljava/util/List;


# instance fields
.field private final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const v0, 0xdf60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0xdf61

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0xdf62

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0xdf63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0xdf64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0xdf65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0xdf66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0xdf67

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkha;->a:Ljava/util/List;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkha;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkha;->c:[B

    return-void
.end method


# virtual methods
.method public final a(Lkdc;)Lkik;
    .locals 13

    iget-object v0, p0, Lkha;->c:[B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkjk;->a([BI)Lkje;

    move-result-object v0

    invoke-virtual {v0}, Lkje;->d()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lkje;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkjh;

    iget v2, v0, Lkjh;->e:I

    iget-object v3, p0, Lkha;->c:[B

    array-length v3, v3

    if-ne v2, v3, :cond_a

    iget v2, v0, Lkjh;->a:I

    new-instance v3, Lkez;

    invoke-direct {v3, v2}, Lkez;-><init>(I)V

    iget v2, v3, Lkez;->a:I

    sget-object v4, Lkha;->b:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iget v2, v3, Lkez;->a:I

    sget-object v4, Lkha;->a:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lkdc;->b()Lkhu;

    move-result-object v2

    iget v4, v3, Lkez;->a:I

    new-instance v5, Lkez;

    invoke-direct {v5, v4}, Lkez;-><init>(I)V

    invoke-virtual {v2, v5}, Lkhu;->l(Lkez;)I

    move-result v2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_9

    :cond_0
    invoke-virtual {p1}, Lkdc;->b()Lkhu;

    move-result-object v2

    sget-object v4, Lkdt;->b:Lkdt;

    invoke-static {p1, v2, v3, v4}, Lkfv;->a(Lkdc;Lkhu;Lkez;Lkdt;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget v0, v0, Lkjh;->c:I

    invoke-virtual {p1}, Lkdc;->b()Lkhu;

    move-result-object v2

    new-instance v4, Lkii;

    invoke-direct {v4}, Lkii;-><init>()V

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkii;->e(Lkhu;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v4, Lkii;->a:Ljava/util/Map;

    new-instance v0, Lkiz;

    invoke-direct {v0, v5, v3}, Lkiz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, Lkii;->f(Ljava/util/Map;Lkhu;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    :try_start_0
    new-instance v0, Lkew;

    iget-object v7, p0, Lkha;->c:[B

    array-length v9, v7

    iget-object p0, p1, Lkdc;->c:Lkcy;

    invoke-virtual {p0}, Lkcy;->a()Lkje;

    move-result-object v11

    iget-object p0, p1, Lkdc;->b:Lkih;

    iget-object p0, p0, Lkih;->d:Lkid;

    new-instance v12, Lkje;

    invoke-direct {v12, p0}, Lkje;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v10, 0x2

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Lkew;-><init>([BIIILkje;Lkje;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lkfu; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0}, Lkew;->a()Lkex;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-object v6, v0, Lkew;->a:Lghok;

    invoke-virtual {v6}, Lghok;->available()I

    move-result v6

    if-nez v6, :cond_7

    instance-of v6, p0, Lkes;

    if-eqz v6, :cond_2

    move-object v6, p0

    check-cast v6, Lkes;

    iget-object v7, v6, Lkes;->f:Lkeq;

    sget-object v8, Lkeq;->a:Lkeq;

    if-eq v7, v8, :cond_2

    new-instance v7, Lkfd;

    invoke-static {v6}, Lkes;->b(Lkes;)Lkes;

    move-result-object v6

    iget-object v6, v6, Lkey;->n:Lkez;

    invoke-interface {p0}, Lkex;->a()[B

    move-result-object p0

    invoke-direct {v7, v6, p0, v5}, Lkfd;-><init>(Lkez;[B[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p0, v7

    :cond_2
    :try_start_2
    invoke-virtual {v0}, Lkew;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lkfu; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    instance-of v0, p0, Lkfc;

    sget-object v6, Lkdx;->a:Lkez;

    if-eqz v0, :cond_3

    check-cast p0, Lkfc;

    goto :goto_0

    :cond_3
    new-instance v0, Lkfd;

    invoke-interface {p0}, Lkex;->a()[B

    move-result-object p0

    invoke-direct {v0, v3, p0, v5}, Lkfd;-><init>(Lkez;[B[B)V

    move-object p0, v0

    :goto_0
    new-instance v0, Lkje;

    invoke-direct {v0, p0}, Lkje;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lkhu;->q(Lkje;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v3, Lkez;->a:I

    iget v3, v6, Lkez;->a:I

    if-eq v0, v3, :cond_4

    invoke-virtual {v2, v6}, Lkhu;->i(Lkez;)Lkje;

    move-result-object v0

    invoke-virtual {v0}, Lkje;->d()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lkje;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkfc;

    invoke-interface {v0}, Lkfc;->a()[B

    move-result-object v0

    const/4 v3, 0x1

    new-array v7, v3, [B

    aput-byte v1, v7, v1

    invoke-static {v0, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lkfd;

    new-array v3, v3, [B

    const/4 v7, -0x1

    aput-byte v7, v3, v1

    invoke-direct {v0, v6, v3, v5}, Lkfd;-><init>(Lkez;[B[B)V

    invoke-virtual {v4, v2, v0}, Lkii;->a(Lkhu;Lkfc;)V

    :cond_4
    invoke-virtual {v4, v2, p0}, Lkii;->a(Lkhu;Lkfc;)V

    :cond_5
    :goto_1
    invoke-virtual {p1, v4}, Lkdc;->c(Lkii;)V

    new-instance p0, Lkim;

    invoke-direct {p0}, Lkim;-><init>()V

    return-object p0

    :cond_6
    invoke-static {}, Lkjg;->c()Lkcz;

    move-result-object p0

    throw p0

    :cond_7
    :try_start_3
    const-string p0, "Inconsistent length tag in data"

    invoke-static {p0}, Lkjg;->b(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0

    :cond_8
    const-string p0, "Invalid command data in PUT DATA"

    invoke-static {p0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_4
    invoke-virtual {v0}, Lkew;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lkfu; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0

    :cond_9
    const-string p0, "Access not granted"

    invoke-static {p0}, Lkjg;->f(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0

    :cond_a
    const-string p0, "Inconsistent length in PUT data"

    invoke-static {p0}, Lkjg;->b(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0

    :cond_b
    const-string p0, "Invalid PUT data"

    invoke-static {p0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0
.end method
