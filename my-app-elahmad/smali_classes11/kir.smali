.class public final Lkir;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkir;

.field public static final b:Lkir;


# instance fields
.field private final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkir;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkir;-><init>(Z)V

    sput-object v0, Lkir;->a:Lkir;

    new-instance v0, Lkir;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkir;-><init>(Z)V

    sput-object v0, Lkir;->b:Lkir;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkir;->c:Z

    return-void
.end method

.method public static final b(Lkhu;)[B
    .locals 3

    new-instance v0, Lkjl;

    invoke-direct {v0}, Lkjl;-><init>()V

    invoke-virtual {p0}, Lkhu;->k()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkfc;

    instance-of v2, v1, Lkes;

    if-eqz v2, :cond_0

    check-cast v1, Lkes;

    invoke-static {v1}, Lkes;->b(Lkes;)Lkes;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Lkfc;->e()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lkjl;->g([B)V

    goto :goto_0

    :cond_1
    new-instance p0, Lkjl;

    invoke-direct {p0}, Lkjl;-><init>()V

    const/16 v1, 0x61

    invoke-virtual {p0, v1}, Lkjl;->h(I)V

    invoke-virtual {v0}, Lkjl;->a()I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v2}, Lkjl;->i(II)V

    invoke-virtual {p0, v0}, Lkjl;->f(Lkjl;)V

    invoke-virtual {p0}, Lkjl;->b()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a([BLkid;Lkje;)Lkiz;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lkjk;->a([BI)Lkje;

    move-result-object v2

    invoke-virtual {v2}, Lkje;->d()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    sget-object p0, Lkiq;->a:Lkiq;

    new-instance p1, Lkiz;

    invoke-direct {p1, p0, v4}, Lkiz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-virtual {v2}, Lkje;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkjh;

    iget v3, v2, Lkjh;->a:I

    const/16 v5, 0x61

    if-eq v3, v5, :cond_1

    sget-object p0, Lkiq;->a:Lkiq;

    new-instance p1, Lkiz;

    invoke-direct {p1, p0, v4}, Lkiz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    iget v3, v2, Lkjh;->e:I

    array-length v5, p1

    if-gt v3, v5, :cond_10

    :goto_0
    array-length v5, p1

    if-ge v3, v5, :cond_3

    aget-byte v5, p1, v3

    if-eqz v5, :cond_2

    sget-object p0, Lkiq;->a:Lkiq;

    new-instance p1, Lkiz;

    invoke-direct {p1, p0, v4}, Lkiz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget v7, v2, Lkjh;->d:I

    iget v3, v2, Lkjh;->b:I

    sub-int v3, v7, v3

    const/4 v5, 0x3

    if-ne v3, v5, :cond_f

    :try_start_0
    new-instance v3, Lkew;

    iget v8, v2, Lkjh;->e:I

    new-instance v11, Lkje;

    invoke-direct {v11, p2}, Lkje;-><init>(Ljava/lang/Object;)V

    const/4 v9, 0x2

    move-object v5, v3

    move-object v6, p1

    move-object v10, p3

    invoke-direct/range {v5 .. v11}, Lkew;-><init>([BIIILkje;Lkje;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-virtual {v3}, Lkew;->a()Lkex;

    move-result-object p1

    if-eqz p1, :cond_b

    instance-of p2, p1, Lkes;

    if-eqz p2, :cond_7

    move-object p2, p1

    check-cast p2, Lkes;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_5

    iget-boolean p3, p0, Lkir;->c:Z

    if-eqz p3, :cond_7

    iget-object p3, p2, Lkes;->f:Lkeq;

    sget-object v2, Lkeq;->a:Lkeq;

    if-ne p3, v2, :cond_4

    iget-object p2, p2, Lkes;->e:Lker;

    sget-object p3, Lker;->a:Lker;

    if-eq p2, p3, :cond_7

    :cond_4
    sget-object p0, Lkiq;->c:Lkiq;

    new-instance p1, Lkiz;

    invoke-direct {p1, p0, v4}, Lkiz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Lkew;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :cond_5
    :try_start_3
    iget-object p1, p2, Lkes;->f:Lkeq;

    sget-object p3, Lkeq;->a:Lkeq;

    if-ne p1, p3, :cond_6

    sget-object p0, Lkiq;->e:Lkiq;

    new-instance p1, Lkiz;

    invoke-direct {p1, p0, v4}, Lkiz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, Lkew;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object p1

    :cond_6
    :try_start_5
    invoke-static {p2}, Lkes;->b(Lkes;)Lkes;

    move-result-object p1

    new-instance p2, Lkfd;

    iget-object p3, p1, Lkey;->n:Lkez;

    invoke-interface {p1}, Lkfc;->a()[B

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lkfd;-><init>(Lkez;[B)V

    move-object p1, p2

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkfc;

    invoke-interface {p3}, Lkfc;->d()Lkez;

    move-result-object p3

    iget p3, p3, Lkez;->a:I

    invoke-interface {p1}, Lkex;->d()Lkez;

    move-result-object v2

    iget v2, v2, Lkez;->a:I

    if-ne p3, v2, :cond_8

    sget-object p0, Lkiq;->e:Lkiq;

    new-instance p1, Lkiz;

    invoke-direct {p1, p0, v4}, Lkiz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v3}, Lkew;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return-object p1

    :cond_9
    :try_start_7
    instance-of p2, p1, Lkfc;

    if-eqz p2, :cond_a

    check-cast p1, Lkfc;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    new-instance p2, Lkfd;

    invoke-interface {p1}, Lkex;->d()Lkez;

    move-result-object p3

    invoke-interface {p1}, Lkex;->a()[B

    move-result-object p1

    invoke-direct {p2, p3, p1, v4}, Lkfd;-><init>(Lkez;[B[B)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_1

    :cond_b
    :try_start_8
    invoke-virtual {v3}, Lkew;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x2

    if-ge p0, p1, :cond_c

    sget-object p0, Lkiq;->a:Lkiq;

    new-instance p1, Lkiz;

    invoke-direct {p1, p0, v4}, Lkiz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_c
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lkes;

    if-nez p0, :cond_d

    sget-object p0, Lkiq;->b:Lkiq;

    new-instance p1, Lkiz;

    invoke-direct {p1, p0, v4}, Lkiz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_d
    const/4 p0, 0x1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lkee;

    if-nez p0, :cond_e

    sget-object p0, Lkiq;->d:Lkiq;

    new-instance p1, Lkiz;

    invoke-direct {p1, p0, v4}, Lkiz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_e
    new-instance p0, Lkhs;

    invoke-direct {p0, v0}, Lkhs;-><init>(Ljava/lang/Iterable;)V

    new-instance p1, Lkiz;

    invoke-direct {p1, v4, p0}, Lkiz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p0

    :try_start_9
    invoke-virtual {v3}, Lkew;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_a
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    sget-object p0, Lkiq;->a:Lkiq;

    new-instance p1, Lkiz;

    invoke-direct {p1, p0, v4}, Lkiz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_f
    sget-object p0, Lkiq;->a:Lkiq;

    new-instance p1, Lkiz;

    invoke-direct {p1, p0, v4}, Lkiz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_10
    sget-object p0, Lkiq;->a:Lkiq;

    new-instance p1, Lkiz;

    invoke-direct {p1, p0, v4}, Lkiz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
