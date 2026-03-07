.class public final Lkeo;
.super Lkfd;


# static fields
.field public static final a:Lkez;


# instance fields
.field public final b:Lken;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Calendar;

.field public final f:Ljava/util/Calendar;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/Map;

.field private final l:Lkep;

.field private final m:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkez;

    const v1, 0xff41

    invoke-direct {v0, v1}, Lkez;-><init>(I)V

    sput-object v0, Lkeo;->a:Lkez;

    return-void
.end method

.method public constructor <init>(Lkep;[BLken;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    move-object v0, p0

    sget-object v1, Lkeo;->a:Lkez;

    const/4 v2, 0x0

    new-array v3, v2, [B

    sget-object v4, Lkeb;->e:Lkeb;

    invoke-direct {p0, v1, v3, v2, v4}, Lkfd;-><init>(Lkez;[BZLkeb;)V

    move-object v1, p1

    iput-object v1, v0, Lkeo;->l:Lkep;

    invoke-static {p2}, Lkfn;->a([B)[B

    move-result-object v1

    iput-object v1, v0, Lkeo;->m:[B

    move-object v1, p3

    iput-object v1, v0, Lkeo;->b:Lken;

    move-object v1, p4

    iput-object v1, v0, Lkeo;->c:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lkeo;->d:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lkeo;->e:Ljava/util/Calendar;

    move-object v1, p7

    iput-object v1, v0, Lkeo;->f:Ljava/util/Calendar;

    move-object v1, p8

    iput-object v1, v0, Lkeo;->g:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lkeo;->h:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lkeo;->i:Ljava/lang/String;

    move-object/from16 v1, p11

    iput-object v1, v0, Lkeo;->j:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    move-object/from16 v2, p12

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lkeo;->k:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 9

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const-string v1, "DER"

    invoke-static {v0, v1}, Lghoz;->d(Ljava/io/OutputStream;Ljava/lang/String;)Lghoz;

    move-result-object v1

    invoke-virtual {p0}, Lkeo;->b()[B

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, Lkeo;->l:Lkep;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    :try_start_1
    sget-object v2, Lkep;->a:Lkep;

    if-eq v3, v2, :cond_0

    new-instance v2, Lghqx;

    iget v5, v3, Lkep;->d:I

    new-instance v6, Lghqs;

    invoke-virtual {p0}, Lkeo;->b()[B

    move-result-object v7

    invoke-direct {v6, v7}, Lghqs;-><init>([B)V

    invoke-direct {v2, v4, v5, v6}, Lghqx;-><init>(ZILghnw;)V

    invoke-virtual {v1, v2}, Lghoz;->o(Lghpb;)V

    :cond_0
    new-instance v2, Lghqx;

    iget v5, v3, Lkep;->d:I

    add-int/lit8 v5, v5, 0x1

    new-instance v6, Lghom;

    iget-object v7, p0, Lkeo;->b:Lken;

    iget-byte v7, v7, Lken;->d:B

    int-to-long v7, v7

    invoke-direct {v6, v7, v8}, Lghom;-><init>(J)V

    invoke-direct {v2, v4, v5, v6}, Lghqx;-><init>(ZILghnw;)V

    invoke-virtual {v1, v2}, Lghoz;->o(Lghpb;)V

    new-instance v2, Lghqx;

    iget v5, v3, Lkep;->d:I

    add-int/lit8 v5, v5, 0x2

    new-instance v6, Lghpz;

    iget-object v7, p0, Lkeo;->c:Ljava/lang/String;

    invoke-static {v7}, Lkep;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lghpz;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v4, v5, v6}, Lghqx;-><init>(ZILghnw;)V

    invoke-virtual {v1, v2}, Lghoz;->o(Lghpb;)V

    iget-object v2, p0, Lkeo;->d:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Lghqx;

    iget v6, v3, Lkep;->d:I

    add-int/lit8 v6, v6, 0x3

    new-instance v7, Lghpz;

    invoke-direct {v7, v2}, Lghpz;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v4, v6, v7}, Lghqx;-><init>(ZILghnw;)V

    invoke-virtual {v1, v5}, Lghoz;->o(Lghpb;)V

    :cond_1
    iget-object v2, p0, Lkeo;->e:Ljava/util/Calendar;

    if-eqz v2, :cond_2

    new-instance v5, Lghqx;

    iget v6, v3, Lkep;->d:I

    add-int/lit8 v6, v6, 0x4

    new-instance v7, Lghpt;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-direct {v7, v2}, Lghpt;-><init>(Ljava/util/Date;)V

    invoke-direct {v5, v4, v6, v7}, Lghqx;-><init>(ZILghnw;)V

    invoke-virtual {v1, v5}, Lghoz;->o(Lghpb;)V

    :cond_2
    iget-object v2, p0, Lkeo;->f:Ljava/util/Calendar;

    if-eqz v2, :cond_3

    new-instance v5, Lghqx;

    iget v6, v3, Lkep;->d:I

    add-int/lit8 v6, v6, 0x5

    new-instance v7, Lghpt;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-direct {v7, v2}, Lghpt;-><init>(Ljava/util/Date;)V

    invoke-direct {v5, v4, v6, v7}, Lghqx;-><init>(ZILghnw;)V

    invoke-virtual {v1, v5}, Lghoz;->o(Lghpb;)V

    :cond_3
    iget-object v2, p0, Lkeo;->g:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Lghqx;

    iget v6, v3, Lkep;->d:I

    add-int/lit8 v6, v6, 0x6

    new-instance v7, Lghpc;

    invoke-direct {v7, v2}, Lghpc;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v4, v6, v7}, Lghqx;-><init>(ZILghnw;)V

    invoke-virtual {v1, v5}, Lghoz;->o(Lghpb;)V

    :cond_4
    sget-object v2, Lkep;->b:Lkep;

    if-ne v3, v2, :cond_6

    iget-object v2, p0, Lkeo;->h:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Lghqx;

    iget v6, v3, Lkep;->d:I

    add-int/lit8 v6, v6, 0x7

    new-instance v7, Lghpz;

    invoke-direct {v7, v2}, Lghpz;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v4, v6, v7}, Lghqx;-><init>(ZILghnw;)V

    invoke-virtual {v1, v5}, Lghoz;->o(Lghpb;)V

    :cond_5
    iget-object v2, p0, Lkeo;->i:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Lghqx;

    iget v6, v3, Lkep;->d:I

    add-int/lit8 v6, v6, 0x8

    new-instance v7, Lghpz;

    invoke-direct {v7, v2}, Lghpz;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v4, v6, v7}, Lghqx;-><init>(ZILghnw;)V

    invoke-virtual {v1, v5}, Lghoz;->o(Lghpb;)V

    goto :goto_0

    :cond_6
    new-instance v2, Lghqx;

    iget v5, v3, Lkep;->d:I

    add-int/lit8 v5, v5, 0x7

    new-instance v6, Lghpz;

    iget-object v7, p0, Lkeo;->h:Ljava/lang/String;

    invoke-static {v7}, Lkep;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lghpz;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v4, v5, v6}, Lghqx;-><init>(ZILghnw;)V

    invoke-virtual {v1, v2}, Lghoz;->o(Lghpb;)V

    new-instance v2, Lghqx;

    iget v5, v3, Lkep;->d:I

    add-int/lit8 v5, v5, 0x8

    new-instance v6, Lghpz;

    iget-object v7, p0, Lkeo;->i:Ljava/lang/String;

    invoke-static {v7}, Lkep;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lghpz;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v4, v5, v6}, Lghqx;-><init>(ZILghnw;)V

    invoke-virtual {v1, v2}, Lghoz;->o(Lghpb;)V

    :cond_7
    :goto_0
    iget-object v2, p0, Lkeo;->j:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Lghqx;

    iget v6, v3, Lkep;->d:I

    add-int/lit8 v6, v6, 0x9

    new-instance v7, Lghpz;

    invoke-direct {v7, v2}, Lghpz;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v4, v6, v7}, Lghqx;-><init>(ZILghnw;)V

    invoke-virtual {v1, v5}, Lghoz;->o(Lghpb;)V

    :cond_8
    iget-object p0, p0, Lkeo;->k:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v5, Lghqx;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v7, v3, Lkep;->d:I

    add-int/2addr v6, v7

    new-instance v7, Lghqs;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-direct {v7, v2}, Lghqs;-><init>([B)V

    invoke-direct {v5, v4, v6, v7}, Lghqx;-><init>(ZILghnw;)V

    invoke-virtual {v1, v5}, Lghoz;->o(Lghpb;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to DER encode metadata"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b()[B
    .locals 0

    iget-object p0, p0, Lkeo;->m:[B

    invoke-static {p0}, Lkfn;->a([B)[B

    move-result-object p0

    return-object p0
.end method
