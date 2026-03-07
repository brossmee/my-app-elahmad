.class public final Lezjb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field private static final a:Lezkx;

.field private static final b:Ljava/util/List;


# instance fields
.field private final c:Ljava/lang/ref/WeakReference;

.field private final d:Lezju;

.field private final e:[Ljava/lang/String;

.field private final f:Ljava/util/List;

.field private final g:Z

.field private final h:I

.field private final i:Z

.field private final j:Ljava/util/List;

.field private final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lezkx;

    const-string v1, "MdnsQueryCallable"

    invoke-direct {v0, v1}, Lezkx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lezjb;->a:Lezkx;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lezjb;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lezko;Lezju;Ljava/lang/String;Ljava/util/Collection;ZIZZLjava/util/Collection;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lezjb;->c:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lezjb;->d:Lezju;

    const-string p1, "\\."

    invoke-static {p3, p1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lezjb;->e:[Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lezjb;->f:Ljava/util/List;

    iput-boolean p5, p0, Lezjb;->g:Z

    iput p6, p0, Lezjb;->h:I

    iput-boolean p7, p0, Lezjb;->k:Z

    iput-boolean p8, p0, Lezjb;->i:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lezjb;->j:Ljava/util/List;

    return-void
.end method

.method private final b(Lezko;Ljava/net/InetSocketAddress;)V
    .locals 3

    iget-object v0, p0, Lezjb;->d:Lezju;

    new-instance v1, Ljava/net/DatagramPacket;

    iget-object v2, v0, Lezju;->a:[B

    iget v0, v0, Lezju;->c:I

    invoke-direct {v1, v2, v0, p2}, Ljava/net/DatagramPacket;-><init>([BILjava/net/SocketAddress;)V

    iget-boolean p2, p0, Lezjb;->g:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    instance-of p2, p1, Lezjo;

    if-nez p2, :cond_0

    iget-boolean p0, p0, Lezjb;->k:Z

    invoke-interface {p1, v1, p0}, Lezko;->b(Ljava/net/DatagramPacket;Z)V

    return-void

    :cond_0
    check-cast p1, Lezjo;

    throw v0

    :cond_1
    instance-of p2, p1, Lezjo;

    if-nez p2, :cond_2

    iget-boolean p0, p0, Lezjb;->k:Z

    invoke-interface {p1, v1, p0}, Lezko;->a(Ljava/net/DatagramPacket;Z)V

    return-void

    :cond_2
    check-cast p1, Lezjo;

    throw v0
.end method

.method private final c(Lezko;I)V
    .locals 3

    const-string v0, "MdnsQueryCallable"

    :try_start_0
    new-instance v1, Ljava/net/InetSocketAddress;

    invoke-static {}, Lezjg;->a()Ljava/net/InetAddress;

    move-result-object v2

    invoke-direct {v1, v2, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-direct {p0, p1, v1}, Lezjb;->b(Lezko;Ljava/net/InetSocketAddress;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Can\'t send packet to IPv4"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    :try_start_1
    new-instance v1, Ljava/net/InetSocketAddress;

    invoke-static {}, Lezjg;->b()Ljava/net/InetAddress;

    move-result-object v2

    invoke-direct {v1, v2, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-direct {p0, p1, v1}, Lezjb;->b(Lezko;Ljava/net/InetSocketAddress;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    const-string p1, "Can\'t send packet to IPv6"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private final d([Ljava/lang/String;I)V
    .locals 9

    iget-object v0, p0, Lezjb;->d:Lezju;

    iget-object v1, v0, Lezju;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-static {v5, p1}, Lezky;->b([Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v0, v6}, Lezju;->a(I)V

    goto :goto_3

    :cond_1
    invoke-static {v5, p1}, Lezjw;->d([Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    array-length v5, v5

    if-le v5, v3, :cond_0

    move v3, v5

    move v4, v6

    goto :goto_0

    :cond_2
    if-lez v3, :cond_3

    array-length v1, p1

    sub-int/2addr v1, v3

    invoke-virtual {v0, p1, v1}, Lezju;->d([Ljava/lang/String;I)[I

    move-result-object v1

    invoke-virtual {v0, v4}, Lezju;->a(I)V

    goto :goto_1

    :cond_3
    array-length v1, p1

    invoke-virtual {v0, p1, v1}, Lezju;->d([Ljava/lang/String;I)[I

    move-result-object v1

    invoke-virtual {v0, v2}, Lezju;->c(I)V

    :goto_1
    array-length v4, p1

    move v5, v2

    :goto_2
    array-length v6, p1

    sub-int/2addr v6, v3

    if-ge v5, v6, :cond_4

    new-array v6, v4, [Ljava/lang/String;

    invoke-static {p1, v5, v6, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, v0, Lezju;->b:Ljava/util/Map;

    aget v8, v1, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    iget-object p1, p0, Lezjb;->d:Lezju;

    invoke-virtual {p1, p2}, Lezju;->b(I)V

    iget-object p1, p0, Lezjb;->d:Lezju;

    iget-boolean p0, p0, Lezjb;->g:Z

    const/4 p2, 0x1

    if-eq p2, p0, :cond_5

    goto :goto_4

    :cond_5
    const v2, 0x8000

    :goto_4
    or-int/lit8 p0, v2, 0x1

    invoke-virtual {p1, p0}, Lezju;->b(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/util/Pair;
    .locals 11

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lezjb;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezko;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-boolean v2, p0, Lezjb;->i:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v2, p0, Lezjb;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lezjb;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p0, Lezjb;->j:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lezjx;

    invoke-virtual {v7}, Lezjx;->p()Z

    move-result v8

    if-nez v8, :cond_3

    iget-object v8, v7, Lezjx;->c:[Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-virtual {v7}, Lezjx;->o()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v7}, Lezjx;->n()Z

    move-result v9

    if-nez v9, :cond_4

    new-instance v7, Landroid/util/Pair;

    const/16 v9, 0xff

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lezjx;->o()Z

    move-result v9

    if-nez v9, :cond_5

    new-instance v9, Landroid/util/Pair;

    const/16 v10, 0x10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v9, v8, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v7}, Lezjx;->n()Z

    move-result v9

    if-nez v9, :cond_6

    new-instance v7, Landroid/util/Pair;

    const/16 v9, 0x21

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Lezjx;->l()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v7}, Lezjx;->m()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v7}, Lezjx;->a()Lezkd;

    move-result-object v7

    iget-object v7, v7, Lezkd;->b:[Ljava/lang/String;

    new-instance v8, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v7, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/util/Pair;

    const/16 v9, 0x1c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v7, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/2addr v2, v6

    if-nez v2, :cond_8

    return-object v0

    :cond_8
    iget-object v6, p0, Lezjb;->d:Lezju;

    iget v7, p0, Lezjb;->h:I

    invoke-virtual {v6, v7}, Lezju;->b(I)V

    iget-object v6, p0, Lezjb;->d:Lezju;

    invoke-virtual {v6, v4}, Lezju;->b(I)V

    iget-object v6, p0, Lezjb;->d:Lezju;

    invoke-virtual {v6, v2}, Lezju;->b(I)V

    iget-object v2, p0, Lezjb;->d:Lezju;

    invoke-virtual {v2, v4}, Lezju;->b(I)V

    iget-object v2, p0, Lezjb;->d:Lezju;

    invoke-virtual {v2, v4}, Lezju;->b(I)V

    iget-object v2, p0, Lezjb;->d:Lezju;

    invoke-virtual {v2, v4}, Lezju;->b(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-direct {p0, v6, v5}, Lezjb;->d([Ljava/lang/String;I)V

    goto :goto_2

    :cond_9
    iget-boolean v2, p0, Lezjb;->i:Z

    if-eqz v2, :cond_b

    iget-object v2, p0, Lezjb;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v6, 0xc

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v7, p0, Lezjb;->e:[Ljava/lang/String;

    array-length v7, v7

    const/4 v8, 0x2

    add-int/2addr v7, v8

    new-array v7, v7, [Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "_"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v7, v4

    const-string v5, "_sub"

    aput-object v5, v7, v3

    iget-object v5, p0, Lezjb;->e:[Ljava/lang/String;

    array-length v9, v5

    invoke-static {v5, v4, v7, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {p0, v7, v6}, Lezjb;->d([Ljava/lang/String;I)V

    goto :goto_3

    :cond_a
    iget-object v2, p0, Lezjb;->e:[Ljava/lang/String;

    invoke-direct {p0, v2, v6}, Lezjb;->d([Ljava/lang/String;I)V

    :cond_b
    const/16 v2, 0x14e9

    invoke-direct {p0, v1, v2}, Lezjb;->c(Lezko;I)V

    sget-object v2, Lezjb;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {p0, v1, v3}, Lezjb;->c(Lezko;I)V

    goto :goto_4

    :cond_c
    iget v1, p0, Lezjb;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lezjb;->f:Ljava/util/List;

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    sget-object v2, Lezjb;->a:Lezkx;

    iget-object p0, p0, Lezjb;->f:Ljava/util/List;

    const-string v3, ","

    invoke-static {v3, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v3, "Failed to create mDNS packet for subtype: %s."

    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0, v1}, Lezkx;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lezjb;->a()Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method
