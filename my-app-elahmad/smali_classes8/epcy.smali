.class public final Lepcy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final c:Ljava/util/WeakHashMap;


# instance fields
.field public final b:Ljava/util/ArrayDeque;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lepcy;->c:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lepcy;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lepcy;->b:Ljava/util/ArrayDeque;

    return-void
.end method

.method private constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lepcy;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static d([B)Lepcy;
    .locals 4

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p0, Ljava/util/zip/Inflater;

    invoke-direct {p0}, Ljava/util/zip/Inflater;-><init>()V

    invoke-virtual {p0, v2}, Ljava/util/zip/Inflater;->setInput([B)V

    invoke-virtual {p0, v1}, Ljava/util/zip/Inflater;->inflate([B)I

    invoke-virtual {p0}, Ljava/util/zip/Inflater;->end()V
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object p0, Lepde;->a:Lepde;

    sget-object v2, Lfnab;->a:Lfnab;

    sget-object v2, Lfncw;->a:Lfncw;

    sget-object v2, Lfnab;->a:Lfnab;

    const/4 v3, 0x0

    invoke-static {p0, v1, v3, v0, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lepde;
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p0, p0, Lepde;->b:Lfnbo;

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lepct;

    invoke-direct {v1}, Lepct;-><init>()V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lepdc;->a:Lepdc;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lepcu;

    invoke-direct {v2, v1}, Lepcu;-><init>(Lepdc;)V

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lepcy;

    invoke-direct {v0, p0}, Lepcy;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance p0, Lepdf;

    const-string v0, "Failed to parse bundle."

    invoke-direct {p0, v0}, Lepdf;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    new-instance v0, Lepdf;

    invoke-direct {v0, p0}, Lepdf;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :try_start_2
    new-instance p0, Lepdf;

    const-string v0, "Bundle encoded with newer version than v1"

    invoke-direct {p0, v0}, Lepdf;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/nio/BufferUnderflowException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    new-instance v0, Lepdf;

    invoke-direct {v0, p0}, Lepdf;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final p()Lepcz;
    .locals 4

    sget-object v0, Lepdc;->i:Lepdc;

    new-instance v1, Lepcv;

    invoke-direct {v1}, Lepcv;-><init>()V

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lepcy;->s(Lepdc;Ljava/util/function/Function;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lepcy;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lepcy;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lepcz;

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "READER"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lepcz;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lepcy;->c:Ljava/util/WeakHashMap;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1, p0, v2}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    :goto_0
    return-object v2

    :catch_0
    move-exception p0

    new-instance v0, Lepdm;

    invoke-direct {v0, p0}, Lepdm;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    new-instance v1, Lepcp;

    invoke-direct {v1, p0, v0}, Lepcp;-><init>(Ljava/lang/Throwable;[B)V

    new-instance p0, Lepdm;

    invoke-direct {p0, v1}, Lepdm;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    new-instance p0, Lepdm;

    const-string v0, "Failed to read object. Are the calls to read symmetric?"

    invoke-direct {p0, v0}, Lepdm;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final q()Lepdd;
    .locals 1

    iget-object v0, p0, Lepcy;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lepcy;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lepdd;

    return-object p0

    :cond_0
    new-instance p0, Lepdm;

    const-string v0, "Cannot read from an empty bundle."

    invoke-direct {p0, v0}, Lepdm;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final r(Lepdc;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 1

    const v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lepcy;->s(Lepdc;Ljava/util/function/Function;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final s(Lepdc;Ljava/util/function/Function;Z)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0}, Lepcy;->q()Lepdd;

    move-result-object v0

    iget v1, v0, Lepdd;->c:I

    invoke-static {v1}, Lepdc;->b(I)Lepdc;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Lepdc;->a:Lepdc;

    :cond_0
    if-eq v2, p1, :cond_2

    new-instance p0, Lepdm;

    invoke-static {v1}, Lepdc;->b(I)Lepdc;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lepdc;->a:Lepdc;

    :cond_1
    const-string p2, "Failed to read type: "

    const-string p3, ". Are the calls to read symmetric?"

    invoke-static {p1, p2, p3}, La;->H(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lepdm;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-interface {p2, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p3, :cond_3

    iget-object p0, p0, Lepcy;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    :cond_3
    return-object p1
.end method

.method private final t(Lepcy;)V
    .locals 4

    sget-object v0, Lepdd;->a:Lepdd;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lepdc;->b:Lepdc;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, p0, Lepcy;->b:Ljava/util/ArrayDeque;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lepdd;

    iget v1, v1, Lepdc;->l:I

    iput v1, v3, Lepdd;->c:I

    iget v1, v3, Lepdd;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lepdd;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lepdd;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lepcy;->b:Ljava/util/ArrayDeque;

    iget-object p1, p1, Lepcy;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lepcy;->b:Ljava/util/ArrayDeque;

    sget-object p1, Lepdd;->a:Lepdd;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object v0, Lepdc;->c:Lepdc;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lepdd;

    iget v0, v0, Lepdc;->l:I

    iput v0, v1, Lepdd;->c:I

    iget v0, v1, Lepdd;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lepdd;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lepdd;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    sget-object v0, Lepdc;->k:Lepdc;

    new-instance v1, Lepcx;

    invoke-direct {v1}, Lepcx;-><init>()V

    invoke-direct {p0, v0, v1}, Lepcy;->r(Lepdc;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final b()F
    .locals 2

    sget-object v0, Lepdc;->j:Lepdc;

    new-instance v1, Lepcw;

    invoke-direct {v1}, Lepcw;-><init>()V

    invoke-direct {p0, v0, v1}, Lepcy;->r(Lepdc;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 2

    sget-object v0, Lepdc;->e:Lepdc;

    new-instance v1, Lepcs;

    invoke-direct {v1}, Lepcs;-><init>()V

    invoke-direct {p0, v0, v1}, Lepcy;->r(Lepdc;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final e(Lepcz;)Lepda;
    .locals 9

    sget-object v0, Lepdc;->i:Lepdc;

    new-instance v1, Lepcr;

    invoke-direct {v1}, Lepcr;-><init>()V

    invoke-direct {p0, v0, v1}, Lepcy;->r(Lepdc;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lepdd;

    :try_start_0
    invoke-direct {p0}, Lepcy;->q()Lepdd;

    move-result-object v1

    iget v1, v1, Lepdd;->c:I

    invoke-static {v1}, Lepdc;->b(I)Lepdc;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lepdc;->a:Lepdc;

    :cond_0
    sget-object v2, Lepdc;->b:Lepdc;

    if-ne v1, v2, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lepcy;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lepdd;

    iget v6, v5, Lepdd;->c:I

    invoke-static {v6}, Lepdc;->b(I)Lepdc;

    move-result-object v7

    if-nez v7, :cond_2

    sget-object v7, Lepdc;->a:Lepdc;

    :cond_2
    sget-object v8, Lepdc;->b:Lepdc;

    if-ne v7, v8, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v6}, Lepdc;->b(I)Lepdc;

    move-result-object v6

    if-nez v6, :cond_4

    sget-object v6, Lepdc;->a:Lepdc;

    :cond_4
    sget-object v7, Lepdc;->c:Lepdc;

    if-ne v6, v7, :cond_5

    add-int/lit8 v4, v4, -0x1

    :cond_5
    :goto_0
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v4, :cond_1

    :cond_6
    if-nez v4, :cond_8

    move v2, v3

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_7

    iget-object v4, p0, Lepcy;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    new-instance v2, Lepcy;

    invoke-direct {v2, v1}, Lepcy;-><init>(Ljava/util/List;)V

    invoke-interface {p1, v2}, Lepcz;->readFromBundle(Lepcy;)Lepda;

    move-result-object p0

    return-object p0

    :cond_8
    new-instance p1, Lepdm;

    const-string v1, "Failed to successfully parse bundle."

    invoke-direct {p1, v1}, Lepdm;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Lepdm;

    const-string v1, "Failed to read bundle. Are the calls to read symmetric?"

    invoke-direct {p1, v1}, Lepdm;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lepdm; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lepcy;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    new-instance p0, Lepdm;

    invoke-direct {p0, p1}, Lepdm;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :catch_1
    move-exception p1

    iget-object p0, p0, Lepcy;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    throw p1
.end method

.method public final f()Lepda;
    .locals 1

    invoke-direct {p0}, Lepcy;->p()Lepcz;

    move-result-object v0

    invoke-virtual {p0, v0}, Lepcy;->e(Lepcz;)Lepda;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    sget-object v0, Lepdc;->g:Lepdc;

    new-instance v1, Lepcv;

    invoke-direct {v1}, Lepcv;-><init>()V

    invoke-direct {p0, v0, v1}, Lepcy;->r(Lepdc;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final h()Z
    .locals 2

    sget-object v0, Lepdc;->h:Lepdc;

    new-instance v1, Lepcq;

    invoke-direct {v1}, Lepcq;-><init>()V

    invoke-direct {p0, v0, v1}, Lepcy;->r(Lepdc;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final i(Z)V
    .locals 4

    sget-object v0, Lepdd;->a:Lepdd;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lepdc;->h:Lepdc;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lepdd;

    iget v1, v1, Lepdc;->l:I

    iput v1, v3, Lepdd;->c:I

    iget v1, v3, Lepdd;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lepdd;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, p0, Lepcy;->b:Ljava/util/ArrayDeque;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lepdd;

    iget v2, v1, Lepdd;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lepdd;->b:I

    iput-boolean p1, v1, Lepdd;->f:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lepdd;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(D)V
    .locals 4

    sget-object v0, Lepdd;->a:Lepdd;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lepdc;->k:Lepdc;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lepdd;

    iget v1, v1, Lepdc;->l:I

    iput v1, v3, Lepdd;->c:I

    iget v1, v3, Lepdd;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lepdd;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, p0, Lepcy;->b:Ljava/util/ArrayDeque;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lepdd;

    iget v2, v1, Lepdd;->b:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Lepdd;->b:I

    iput-wide p1, v1, Lepdd;->h:D

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lepdd;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(F)V
    .locals 4

    sget-object v0, Lepdd;->a:Lepdd;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lepdc;->j:Lepdc;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lepdd;

    iget v1, v1, Lepdc;->l:I

    iput v1, v3, Lepdd;->c:I

    iget v1, v3, Lepdd;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lepdd;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, p0, Lepcy;->b:Ljava/util/ArrayDeque;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lepdd;

    iget v2, v1, Lepdd;->b:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v1, Lepdd;->b:I

    iput p1, v1, Lepdd;->g:F

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lepdd;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(I)V
    .locals 4

    sget-object v0, Lepdd;->a:Lepdd;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lepdc;->e:Lepdc;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lepdd;

    iget v1, v1, Lepdc;->l:I

    iput v1, v3, Lepdd;->c:I

    iget v1, v3, Lepdd;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lepdd;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, p0, Lepcy;->b:Ljava/util/ArrayDeque;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lepdd;

    iget v2, v1, Lepdd;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lepdd;->b:I

    iput p1, v1, Lepdd;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lepdd;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(Lepda;)V
    .locals 5

    new-instance v0, Lepcy;

    invoke-direct {v0}, Lepcy;-><init>()V

    invoke-interface {p1, v0}, Lepda;->writeToBundle(Lepcy;)V

    sget-object v1, Lepdd;->a:Lepdd;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lepdc;->i:Lepdc;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lepdd;

    iget v2, v2, Lepdc;->l:I

    iput v2, v3, Lepdd;->c:I

    iget v2, v3, Lepdd;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lepdd;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, p0, Lepcy;->b:Ljava/util/ArrayDeque;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lepdd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lepdd;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lepdd;->b:I

    iput-object p1, v3, Lepdd;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lepdd;

    invoke-virtual {v2, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0}, Lepcy;->t(Lepcy;)V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lepdd;->a:Lepdd;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lepdc;->g:Lepdc;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lepdd;

    iget v1, v1, Lepdc;->l:I

    iput v1, v3, Lepdd;->c:I

    iget v1, v3, Lepdd;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lepdd;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, p0, Lepcy;->b:Ljava/util/ArrayDeque;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lepdd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lepdd;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lepdd;->b:I

    iput-object p1, v1, Lepdd;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lepdd;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o(Lepda;)V
    .locals 4

    new-instance v0, Lepcy;

    invoke-direct {v0}, Lepcy;-><init>()V

    invoke-interface {p1, v0}, Lepda;->writeToBundle(Lepcy;)V

    sget-object p1, Lepdd;->a:Lepdd;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object v1, Lepdc;->i:Lepdc;

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v2, p0, Lepcy;->b:Ljava/util/ArrayDeque;

    iget-object v3, p1, Lfnao;->b:Lfnav;

    check-cast v3, Lepdd;

    iget v1, v1, Lepdc;->l:I

    iput v1, v3, Lepdd;->c:I

    iget v1, v3, Lepdd;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lepdd;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lepdd;

    invoke-virtual {v2, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0}, Lepcy;->t(Lepcy;)V

    return-void
.end method
