.class public final enum Lmno;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmno;

.field public static final enum b:Lmno;

.field public static final enum c:Lmno;

.field public static final enum d:Lmno;

.field public static final enum e:Lmno;

.field public static final f:Ljava/util/Map;

.field private static final synthetic h:[Lmno;


# instance fields
.field public final g:Lmnn;

.field private final i:B

.field private final j:B


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v6, Lmno;

    new-instance v5, Lmni;

    invoke-direct {v5}, Lmni;-><init>()V

    const/4 v3, 0x0

    const/16 v4, -0x5c

    const-string v1, "SELECT"

    const/4 v2, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lmno;-><init>(Ljava/lang/String;IBBLmnn;)V

    sput-object v6, Lmno;->a:Lmno;

    new-instance v0, Lmno;

    new-instance v12, Lmnj;

    invoke-direct {v12}, Lmnj;-><init>()V

    const/16 v10, -0x80

    const/16 v11, -0x58

    const-string v8, "GET_PROCESSING_OPTIONS"

    const/4 v9, 0x1

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lmno;-><init>(Ljava/lang/String;IBBLmnn;)V

    sput-object v0, Lmno;->b:Lmno;

    new-instance v1, Lmno;

    new-instance v18, Lmnk;

    invoke-direct/range {v18 .. v18}, Lmnk;-><init>()V

    const/16 v16, -0x80

    const/16 v17, -0x36

    const-string v14, "GET_DATA"

    const/4 v15, 0x2

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, Lmno;-><init>(Ljava/lang/String;IBBLmnn;)V

    sput-object v1, Lmno;->c:Lmno;

    new-instance v2, Lmno;

    new-instance v12, Lmnl;

    invoke-direct {v12}, Lmnl;-><init>()V

    const/4 v10, 0x0

    const/16 v11, -0x4e

    const-string v8, "READ_RECORD"

    const/4 v9, 0x3

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Lmno;-><init>(Ljava/lang/String;IBBLmnn;)V

    sput-object v2, Lmno;->d:Lmno;

    new-instance v3, Lmno;

    new-instance v18, Lmnm;

    invoke-direct/range {v18 .. v18}, Lmnm;-><init>()V

    const/16 v17, -0x1e

    const-string v14, "APPEND_RECORD"

    const/4 v15, 0x4

    move-object v13, v3

    invoke-direct/range {v13 .. v18}, Lmno;-><init>(Ljava/lang/String;IBBLmnn;)V

    sput-object v3, Lmno;->e:Lmno;

    filled-new-array {v6, v0, v1, v2, v3}, [Lmno;

    move-result-object v0

    sput-object v0, Lmno;->h:[Lmno;

    new-instance v0, Ljava/util/HashMap;

    invoke-static {}, Lmno;->values()[Lmno;

    move-result-object v1

    array-length v1, v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {}, Lmno;->values()[Lmno;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    iget-byte v5, v4, Lmno;->j:B

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-byte v6, v4, Lmno;->j:B

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-byte v6, v4, Lmno;->i:B

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmno;->f:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IBBLmnn;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lmno;->j:B

    iput-byte p4, p0, Lmno;->i:B

    iput-object p5, p0, Lmno;->g:Lmnn;

    return-void
.end method

.method public static values()[Lmno;
    .locals 1

    sget-object v0, Lmno;->h:[Lmno;

    invoke-virtual {v0}, [Lmno;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmno;

    return-object v0
.end method
