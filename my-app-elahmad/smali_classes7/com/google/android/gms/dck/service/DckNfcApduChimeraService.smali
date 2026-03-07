.class public Lcom/google/android/gms/dck/service/DckNfcApduChimeraService;
.super Lcom/google/android/chimera/HostApduService;


# static fields
.field public static final a:Lfmzd;

.field public static final b:Lfmzd;

.field public static final c:Lfmzd;

.field public static final d:Lfmzd;

.field public static final e:Lfmzd;

.field private static final g:Lamuu;


# instance fields
.field final f:Larcq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/dck/service/DckNfcApduChimeraService;->a:Lfmzd;

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/dck/service/DckNfcApduChimeraService;->b:Lfmzd;

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/16 v2, 0x5a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/dck/service/DckNfcApduChimeraService;->c:Lfmzd;

    new-array v1, v0, [B

    const/16 v2, 0x5b

    aput-byte v2, v1, v3

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    new-array v1, v0, [B

    const/16 v2, 0x5c

    aput-byte v2, v1, v3

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/dck/service/DckNfcApduChimeraService;->d:Lfmzd;

    new-array v0, v0, [B

    const/16 v1, -0x2c

    aput-byte v1, v0, v3

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/dck/service/DckNfcApduChimeraService;->e:Lfmzd;

    const-string v0, "DckStubNfcApduService"

    sget-object v1, Lamks;->es:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/dck/service/DckNfcApduChimeraService;->g:Lamuu;

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x1t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/chimera/HostApduService;-><init>()V

    new-instance v0, Larcq;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/dck/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Larcq;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/dck/service/DckNfcApduChimeraService;->f:Larcq;

    sget-object p0, Lcom/google/android/gms/dck/service/DckNfcApduChimeraService;->g:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string v0, "DckNfcStubApduChimeraService instantiated"

    const/16 v1, 0x73f

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void
.end method

.method private final a(Lfhzs;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dck/service/DckNfcApduChimeraService;->f:Larcq;

    invoke-virtual {p0, p1}, Larcq;->a(Lfhzs;)V

    return-void
.end method


# virtual methods
.method public final onDeactivated(I)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/dck/service/DckNfcApduChimeraService;->g:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "onDeactivated, reason: %d"

    const/16 v2, 0x740

    invoke-static {v0, v1, p1, v2}, La;->U(Lersq;Ljava/lang/String;IC)V

    sget-object p1, Lfhzs;->db:Lfhzs;

    invoke-direct {p0, p1}, Lcom/google/android/gms/dck/service/DckNfcApduChimeraService;->a(Lfhzs;)V

    return-void
.end method

.method public final processCommandApdu([BLandroid/os/Bundle;)[B
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lcom/google/android/gms/dck/service/DckNfcApduChimeraService;->g:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "Command Apdu received: %s"

    const/16 v3, 0x745

    move-object/from16 v4, p1

    invoke-static {v1, v2, v4, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-static/range {p1 .. p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    const/4 v10, 0x0

    new-array v2, v10, [B

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v8

    const/4 v9, -0x1

    if-eqz v8, :cond_1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v8

    invoke-static {v8}, Lewet;->c(B)I

    move-result v8

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v11

    if-eqz v11, :cond_0

    new-array v2, v8, [B

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v8

    invoke-static {v8}, Lewet;->c(B)I

    move-result v8

    :cond_0
    move v9, v8

    :cond_1
    move-object v8, v2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_21

    new-instance v1, Laraw;

    const/4 v11, 0x1

    new-array v12, v11, [Laray;

    sget-object v2, Laray;->a:Laray;

    aput-object v2, v12, v10

    move-object v2, v1

    move v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v8

    move v8, v9

    move-object v9, v12

    invoke-direct/range {v2 .. v9}, Laraw;-><init>(IIII[BI[Laray;)V

    iget-byte v2, v1, Laraw;->a:B

    const/16 v3, -0x5c

    const/4 v4, 0x3

    const/16 v5, -0x7000

    const/16 v6, 0x10

    const/4 v7, 0x4

    if-ne v2, v3, :cond_5

    invoke-virtual {v1}, Laraw;->a()[B

    move-result-object v2

    const-string v3, "\\s"

    const-string v8, ""

    const-string v9, "A000000809434343444B467631"

    invoke-virtual {v9, v3, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    rem-int/lit8 v9, v8, 0x2

    if-eqz v9, :cond_2

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v9, "0%s"

    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v8, v8, 0x1

    :cond_2
    div-int/lit8 v9, v8, 0x2

    new-array v9, v9, [B

    move v12, v10

    :goto_0
    if-ge v12, v8, :cond_3

    div-int/lit8 v13, v12, 0x2

    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14, v6}, Ljava/lang/Character;->digit(CI)I

    move-result v14

    shl-int/2addr v14, v7

    add-int/lit8 v15, v12, 0x1

    invoke-virtual {v3, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15, v6}, Ljava/lang/Character;->digit(CI)I

    move-result v15

    or-int/2addr v14, v15

    int-to-byte v14, v14

    aput-byte v14, v9, v13

    add-int/lit8 v12, v12, 0x2

    goto :goto_0

    :cond_3
    invoke-static {v2, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v1, Lcom/google/android/gms/dck/service/DckNfcApduChimeraService;->g:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "Dck framework selected"

    const/16 v3, 0x741

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object v1, Lfhzs;->dc:Lfhzs;

    invoke-direct {v0, v1}, Lcom/google/android/gms/dck/service/DckNfcApduChimeraService;->a(Lfhzs;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Laraz;

    sget-object v2, Lcom/google/android/gms/dck/service/DckNfcApduChimeraService;->c:Lfmzd;

    sget-object v3, Lcom/google/android/gms/dck/service/DckNfcApduChimeraService;->a:Lfmzd;

    invoke-direct {v1, v2, v3}, Laraz;-><init>(Lfmzd;Lfmzd;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Laraz;

    sget-object v2, Lcom/google/android/gms/dck/service/DckNfcApduChimeraService;->d:Lfmzd;

    sget-object v3, Lcom/google/android/gms/dck/service/DckNfcApduChimeraService;->b:Lfmzd;

    invoke-direct {v1, v2, v3}, Laraz;-><init>(Lfmzd;Lfmzd;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Laraz;

    sget-object v2, Lcom/google/android/gms/dck/service/DckNfcApduChimeraService;->e:Lfmzd;

    new-array v3, v11, [B

    aput-byte v10, v3, v10

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    invoke-direct {v1, v2, v3}, Laraz;-><init>([B[B)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Larax;->c:I

    new-array v1, v10, [B

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laraz;

    invoke-virtual {v2}, Laraz;->a()[B

    move-result-object v2

    filled-new-array {v1, v2}, [[B

    move-result-object v1

    invoke-static {v1}, Lewdx;->d([[B)[B

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {v11}, Lequr;->a(Z)V

    invoke-static {v5}, Leweq;->d(S)[B

    move-result-object v0

    filled-new-array {v1, v0}, [[B

    move-result-object v0

    invoke-static {v0}, Lewdx;->d([[B)[B

    move-result-object v0

    invoke-static {v0}, Larax;->a([B)Larax;

    move-result-object v0

    iget-object v1, v0, Larax;->a:[B

    iget v0, v0, Larax;->b:I

    int-to-short v0, v0

    invoke-static {v0}, Leweq;->d(S)[B

    move-result-object v0

    filled-new-array {v1, v0}, [[B

    move-result-object v0

    invoke-static {v0}, Lewdx;->d([[B)[B

    move-result-object v0

    goto/16 :goto_8

    :cond_5
    iget-byte v2, v1, Laraw;->a:B

    const/16 v3, 0x3c

    if-ne v2, v3, :cond_6

    invoke-static {v5}, Leweq;->d(S)[B

    move-result-object v0

    goto/16 :goto_8

    :cond_6
    const/16 v3, 0x30

    if-ne v2, v3, :cond_20

    sget-object v2, Lcom/google/android/gms/dck/service/DckNfcApduChimeraService;->g:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    const-string v3, "Starting SPAKE2+; REQUEST received"

    const/16 v5, 0x742

    invoke-static {v2, v3, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object v2, Lfhzs;->dd:Lfhzs;

    invoke-direct {v0, v2}, Lcom/google/android/gms/dck/service/DckNfcApduChimeraService;->a(Lfhzs;)V

    new-instance v2, Larat;

    invoke-direct {v2}, Larat;-><init>()V

    invoke-virtual {v1}, Laraw;->a()[B

    move-result-object v1

    invoke-static {v1}, Larbb;->a([B)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laraz;

    iget-object v8, v3, Laraz;->a:[B

    sget-object v9, Laraq;->c:Lfmzd;

    invoke-virtual {v9}, Lfmzd;->O()[B

    move-result-object v9

    invoke-static {v8, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v8, v3, Laraz;->b:[B

    array-length v8, v8

    if-ne v8, v5, :cond_8

    iget-object v8, v3, Laraz;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v5, v2, Larat;->a:Larar;

    iget-object v8, v2, Larat;->c:[B

    invoke-virtual {v5, v8}, Larar;->a(Ljava/lang/Object;)V

    iget-object v3, v3, Laraz;->b:[B

    iput-object v3, v2, Larat;->c:[B

    goto :goto_2

    :cond_8
    iget-object v8, v3, Laraz;->a:[B

    sget-object v9, Laraq;->d:Lfmzd;

    invoke-virtual {v9}, Lfmzd;->O()[B

    move-result-object v9

    invoke-static {v8, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v8, v3, Laraz;->b:[B

    array-length v8, v8

    and-int/2addr v8, v11

    if-nez v8, :cond_9

    iget-object v8, v3, Laraz;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v5, v2, Larat;->a:Larar;

    iget-object v8, v2, Larat;->d:[B

    invoke-virtual {v5, v8}, Larar;->a(Ljava/lang/Object;)V

    iget-object v3, v3, Laraz;->b:[B

    iput-object v3, v2, Larat;->d:[B

    goto :goto_2

    :cond_9
    iget-object v8, v3, Laraz;->a:[B

    sget-object v9, Laraq;->e:Lfmzd;

    invoke-virtual {v9}, Lfmzd;->O()[B

    move-result-object v9

    invoke-static {v8, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_f

    iget-object v3, v3, Laraz;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laraz;

    iget-object v9, v2, Larat;->f:Laras;

    iget-object v12, v8, Laraz;->a:[B

    sget-object v13, Laraq;->f:Lfmzd;

    invoke-virtual {v13}, Lfmzd;->O()[B

    move-result-object v13

    invoke-static {v12, v13}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v12

    if-eqz v12, :cond_a

    iget-object v12, v8, Laraz;->b:[B

    array-length v12, v12

    if-ne v12, v6, :cond_a

    iget-object v12, v8, Laraz;->c:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_a

    iget-object v12, v9, Laras;->a:Larar;

    iget-object v13, v9, Laras;->c:[B

    invoke-virtual {v12, v13}, Larar;->a(Ljava/lang/Object;)V

    iget-object v8, v8, Laraz;->b:[B

    iput-object v8, v9, Laras;->c:[B

    goto :goto_3

    :cond_a
    iget-object v12, v8, Laraz;->a:[B

    sget-object v13, Laraq;->g:Lfmzd;

    invoke-virtual {v13}, Lfmzd;->O()[B

    move-result-object v13

    invoke-static {v12, v13}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v12

    if-eqz v12, :cond_c

    iget-object v12, v8, Laraz;->b:[B

    array-length v12, v12

    if-ne v12, v7, :cond_c

    iget-object v12, v8, Laraz;->c:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_c

    iget-object v12, v9, Laras;->a:Larar;

    iget-object v13, v9, Laras;->d:Ljava/lang/Long;

    invoke-virtual {v12, v13}, Larar;->a(Ljava/lang/Object;)V

    iget-object v8, v8, Laraz;->b:[B

    sget-object v12, Laran;->a:[C

    array-length v12, v8

    if-ne v12, v7, :cond_b

    aget-byte v12, v8, v10

    int-to-long v12, v12

    aget-byte v14, v8, v11

    int-to-long v14, v14

    const-wide/16 v16, 0xff

    and-long v12, v12, v16

    and-long v14, v14, v16

    const/16 v18, 0x18

    shl-long v12, v12, v18

    shl-long/2addr v14, v6

    aget-byte v6, v8, v5

    int-to-long v10, v6

    aget-byte v6, v8, v4

    int-to-long v7, v6

    and-long v10, v10, v16

    or-long/2addr v12, v14

    const/16 v6, 0x8

    shl-long/2addr v10, v6

    or-long/2addr v10, v12

    and-long v6, v7, v16

    or-long/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v9, Laras;->d:Ljava/lang/Long;

    goto :goto_4

    :cond_b
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected length 4 but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    iget-object v6, v8, Laraz;->a:[B

    sget-object v7, Laraq;->h:Lfmzd;

    invoke-virtual {v7}, Lfmzd;->O()[B

    move-result-object v7

    invoke-static {v6, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v6, v8, Laraz;->b:[B

    array-length v6, v6

    if-ne v6, v5, :cond_d

    iget-object v6, v8, Laraz;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v6, v9, Laras;->a:Larar;

    iget-object v7, v9, Laras;->e:Ljava/lang/Integer;

    invoke-virtual {v6, v7}, Larar;->a(Ljava/lang/Object;)V

    iget-object v6, v8, Laraz;->b:[B

    invoke-static {v6}, Laran;->b([B)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v9, Laras;->e:Ljava/lang/Integer;

    :goto_4
    const/16 v6, 0x10

    const/4 v7, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x1

    goto/16 :goto_3

    :cond_d
    iget-object v6, v8, Laraz;->a:[B

    sget-object v7, Laraq;->i:Lfmzd;

    invoke-virtual {v7}, Lfmzd;->O()[B

    move-result-object v7

    invoke-static {v6, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v6, v8, Laraz;->b:[B

    array-length v6, v6

    if-ne v6, v5, :cond_e

    iget-object v6, v8, Laraz;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v6, v9, Laras;->a:Larar;

    iget-object v7, v9, Laras;->f:Ljava/lang/Integer;

    invoke-virtual {v6, v7}, Larar;->a(Ljava/lang/Object;)V

    iget-object v6, v8, Laraz;->b:[B

    invoke-static {v6}, Laran;->b([B)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v9, Laras;->f:Ljava/lang/Integer;

    goto :goto_4

    :cond_e
    const/4 v6, 0x1

    iput-boolean v6, v9, Laras;->b:Z

    move v11, v6

    const/16 v6, 0x10

    const/4 v7, 0x4

    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_f
    iget-object v6, v3, Laraz;->a:[B

    sget-object v7, Laraq;->j:Lfmzd;

    invoke-virtual {v7}, Lfmzd;->O()[B

    move-result-object v7

    invoke-static {v6, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-eqz v6, :cond_10

    iget-object v6, v3, Laraz;->b:[B

    array-length v6, v6

    if-ne v6, v5, :cond_10

    iget-object v5, v3, Laraz;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v5, v2, Larat;->a:Larar;

    iget-object v6, v2, Larat;->e:[B

    invoke-virtual {v5, v6}, Larar;->a(Ljava/lang/Object;)V

    iget-object v3, v3, Laraz;->b:[B

    iput-object v3, v2, Larat;->e:[B

    const/16 v6, 0x10

    const/4 v7, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x1

    goto/16 :goto_2

    :cond_10
    const/4 v3, 0x1

    iput-boolean v3, v2, Larat;->b:Z

    move v11, v3

    const/16 v6, 0x10

    const/4 v7, 0x4

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_11
    iget-boolean v1, v2, Larat;->b:Z

    if-nez v1, :cond_12

    iget-object v1, v2, Larat;->a:Larar;

    iget-boolean v1, v1, Larar;->a:Z

    if-eqz v1, :cond_12

    iget-object v1, v2, Larat;->c:[B

    if-eqz v1, :cond_12

    sget-object v3, Laraq;->a:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->O()[B

    move-result-object v3

    invoke-static {v1, v3}, Larat;->a([B[B)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v2, Larat;->d:[B

    if-eqz v1, :cond_12

    sget-object v3, Laraq;->b:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->O()[B

    move-result-object v3

    invoke-static {v1, v3}, Larat;->a([B[B)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v2, Larat;->f:Laras;

    iget-boolean v3, v1, Laras;->b:Z

    if-nez v3, :cond_12

    iget-object v3, v1, Laras;->a:Larar;

    iget-boolean v3, v3, Larar;->a:Z

    if-eqz v3, :cond_12

    iget-object v3, v1, Laras;->c:[B

    if-eqz v3, :cond_12

    iget-object v3, v1, Laras;->d:Ljava/lang/Long;

    if-eqz v3, :cond_12

    iget-object v3, v1, Laras;->e:Ljava/lang/Integer;

    if-eqz v3, :cond_12

    iget-object v1, v1, Laras;->f:Ljava/lang/Integer;

    if-nez v1, :cond_13

    :cond_12
    sget-object v1, Lcom/google/android/gms/dck/service/DckNfcApduChimeraService;->g:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v3, "SPAKE2+ REQUEST parameters invalid"

    const/16 v4, 0x744

    invoke-static {v1, v3, v4}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object v1, Lfhzs;->de:Lfhzs;

    invoke-direct {v0, v1}, Lcom/google/android/gms/dck/service/DckNfcApduChimeraService;->a(Lfhzs;)V

    :cond_13
    iget-object v1, v2, Larat;->e:[B

    sget-object v2, Leqsl;->a:Leqsl;

    if-eqz v1, :cond_15

    sget-object v2, Laran;->a:[C

    array-length v2, v1

    add-int v3, v2, v2

    new-array v3, v3, [C

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v2, :cond_14

    aget-byte v4, v1, v10

    invoke-static {v4}, Laran;->c(B)I

    move-result v4

    sget-object v6, Laran;->a:[C

    shr-int/lit8 v7, v4, 0x4

    aget-char v7, v6, v7

    add-int v8, v10, v10

    aput-char v7, v3, v8

    const/4 v7, 0x1

    add-int/2addr v8, v7

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v6, v4

    aput-char v4, v3, v8

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_14
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([C)V

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v2

    :cond_15
    sget v1, Laqzi;->a:I

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_6

    :cond_16
    sget-object v1, Lfxrc;->a:Lfxrc;

    invoke-virtual {v1}, Lfxrc;->c()Lfxrd;

    move-result-object v1

    invoke-interface {v1}, Lfxrd;->b()Lfnll;

    move-result-object v1

    iget-object v1, v1, Lfnll;->b:Lfnbo;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, Lfhzs;->ce:Lfhzs;

    sget-object v3, Lfhzu;->a:Lfhzu;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_17
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfhzu;

    invoke-virtual {v1}, Lfhzs;->a()I

    move-result v1

    iput v1, v4, Lfhzu;->c:I

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_18
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lfhzu;

    iput v5, v1, Lfhzu;->e:I

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Laqzl;->a:Lergd;

    invoke-virtual {v2, v1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v2, Lfhzt;->a:Lfhzt;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_19
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfhzt;

    iput-object v1, v4, Lfhzt;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfhzt;

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1a
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Lfhzu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfhzu;->d:Lfhzt;

    iget v1, v2, Lfhzu;->b:I

    const/4 v4, 0x4

    or-int/2addr v1, v4

    iput v1, v2, Lfhzu;->b:I

    :cond_1b
    iget-object v0, v0, Lcom/google/android/gms/dck/service/DckNfcApduChimeraService;->f:Larcq;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfhzu;

    invoke-static {}, Laqzp;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Laqzp;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v1}, Lfnao;->W(Lfnav;)V

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1c
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lfhzu;

    iput v5, v1, Lfhzu;->e:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfhzu;

    iget-object v0, v0, Larcq;->a:Lakgd;

    invoke-virtual {v0, v1}, Lakgd;->i(Lfncn;)Lakgc;

    move-result-object v0

    invoke-virtual {v0}, Lakfw;->d()Laldg;

    goto :goto_7

    :cond_1d
    :goto_6
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.dck.DOWNLOAD_DCK_MODULE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "called_by_head_unit"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "technology"

    const-string v3, "NFC"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "oem_value"

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1e
    sget-object v1, Lcom/google/android/gms/dck/service/DckNfcApduChimeraService;->g:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v3, "sending start full module download action intent with vOEM: %s"

    const/16 v4, 0x743

    invoke-static {v1, v3, v2, v4}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/dck/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1f
    :goto_7
    const/16 v0, -0x6b7c

    invoke-static {v0}, Leweq;->d(S)[B

    move-result-object v0

    goto :goto_8

    :cond_20
    const/16 v0, 0x6985

    invoke-static {v0}, Leweq;->d(S)[B

    move-result-object v0

    :goto_8
    sget-object v1, Lcom/google/android/gms/dck/service/DckNfcApduChimeraService;->g:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "Response Apdu sent: %s"

    const/16 v3, 0x746

    invoke-static {v1, v2, v0, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-object v0

    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static/range {p1 .. p1}, Larao;->a([B)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Invalid APDU: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
