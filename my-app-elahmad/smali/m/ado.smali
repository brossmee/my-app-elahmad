.class public final Lm/ado;
.super Ljava/lang/Object;

# interfaces
.implements Lm/abc;


# static fields
.field private static final A:[B

.field public static final a:[B

.field public static final b:Ljava/util/UUID;

.field public static final c:Ljava/util/Map;

.field private static final y:[B

.field private static final z:[B


# instance fields
.field private final B:Lm/adq;

.field private final C:Landroid/util/SparseArray;

.field private final D:Z

.field private final E:Lm/afe;

.field private final F:Lm/gw;

.field private final G:Lm/gw;

.field private final H:Lm/gw;

.field private final I:Lm/gw;

.field private final J:Lm/gw;

.field private final K:Lm/gw;

.field private final L:Lm/gw;

.field private final M:Lm/gw;

.field private final N:Lm/gw;

.field private final O:Lm/gw;

.field private P:Ljava/nio/ByteBuffer;

.field private Q:J

.field private R:Z

.field private S:I

.field private T:J

.field private U:I

.field private V:I

.field private W:[I

.field private X:I

.field private Y:I

.field private Z:I

.field private aa:I

.field private ab:I

.field private ac:I

.field private ad:Z

.field private ae:Z

.field private af:Z

.field private ag:I

.field private ah:B

.field private ai:Z

.field private final aj:Lm/adl;

.field public final d:Z

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:Lm/adn;

.field public k:Z

.field public l:I

.field public m:J

.field public n:Z

.field public o:J

.field public p:J

.field public q:Lm/go;

.field public r:Lm/go;

.field public s:Z

.field public t:J

.field public u:I

.field public v:Z

.field public w:J

.field public x:Lm/abf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lm/ado;->y:[B

    const-string v1, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    invoke-static {v1}, Lm/hd;->L(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lm/ado;->a:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lm/ado;->z:[B

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lm/ado;->A:[B

    new-instance v0, Ljava/util/UUID;

    const-wide v1, 0x100000000001000L

    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, Lm/ado;->b:Ljava/util/UUID;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "htc_video_rotA-000"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "htc_video_rotA-090"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xb4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "htc_video_rotA-180"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x10e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "htc_video_rotA-270"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lm/ado;->c:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lm/adl;

    invoke-direct {v0}, Lm/adl;-><init>()V

    sget-object v1, Lm/afe;->a:Lm/afe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lm/ado;->f:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, p0, Lm/ado;->g:J

    iput-wide v4, p0, Lm/ado;->h:J

    iput-wide v4, p0, Lm/ado;->i:J

    iput-wide v2, p0, Lm/ado;->o:J

    iput-wide v2, p0, Lm/ado;->Q:J

    iput-wide v4, p0, Lm/ado;->p:J

    iput-object v0, p0, Lm/ado;->aj:Lm/adl;

    new-instance v2, Lm/adm;

    invoke-direct {v2, p0}, Lm/adm;-><init>(Lm/ado;)V

    iput-object v2, v0, Lm/adl;->g:Lm/adm;

    iput-object v1, p0, Lm/ado;->E:Lm/afe;

    const v0, 0x1

    iput-boolean v0, p0, Lm/ado;->d:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lm/ado;->D:Z

    new-instance v1, Lm/adq;

    invoke-direct {v1}, Lm/adq;-><init>()V

    iput-object v1, p0, Lm/ado;->B:Lm/adq;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lm/ado;->C:Landroid/util/SparseArray;

    new-instance v1, Lm/gw;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lm/gw;-><init>(I)V

    iput-object v1, p0, Lm/ado;->H:Lm/gw;

    new-instance v1, Lm/gw;

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-direct {v1, v3}, Lm/gw;-><init>([B)V

    iput-object v1, p0, Lm/ado;->I:Lm/gw;

    new-instance v1, Lm/gw;

    invoke-direct {v1, v2}, Lm/gw;-><init>(I)V

    iput-object v1, p0, Lm/ado;->J:Lm/gw;

    new-instance v1, Lm/gw;

    sget-object v3, Lm/hm;->a:[B

    invoke-direct {v1, v3}, Lm/gw;-><init>([B)V

    iput-object v1, p0, Lm/ado;->F:Lm/gw;

    new-instance v1, Lm/gw;

    invoke-direct {v1, v2}, Lm/gw;-><init>(I)V

    iput-object v1, p0, Lm/ado;->G:Lm/gw;

    new-instance v1, Lm/gw;

    invoke-direct {v1}, Lm/gw;-><init>()V

    iput-object v1, p0, Lm/ado;->K:Lm/gw;

    new-instance v1, Lm/gw;

    invoke-direct {v1}, Lm/gw;-><init>()V

    iput-object v1, p0, Lm/ado;->L:Lm/gw;

    new-instance v1, Lm/gw;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lm/gw;-><init>(I)V

    iput-object v1, p0, Lm/ado;->M:Lm/gw;

    new-instance v1, Lm/gw;

    invoke-direct {v1}, Lm/gw;-><init>()V

    iput-object v1, p0, Lm/ado;->N:Lm/gw;

    new-instance v1, Lm/gw;

    invoke-direct {v1}, Lm/gw;-><init>()V

    iput-object v1, p0, Lm/ado;->O:Lm/gw;

    new-array v0, v0, [I

    iput-object v0, p0, Lm/ado;->W:[I

    return-void
.end method

.method private final m()I
    .locals 1

    iget v0, p0, Lm/ado;->ab:I

    invoke-direct {p0}, Lm/ado;->r()V

    return v0
.end method

.method private final n(Lm/abd;Lm/adn;IZ)I
    .locals 10

    const-string v0, "S_TEXT/UTF8"

    iget-object v1, p2, Lm/adn;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, Lm/ado;->y:[B

    invoke-direct {p0, p1, p2, p3}, Lm/ado;->s(Lm/abd;[BI)V

    invoke-direct {p0}, Lm/ado;->m()I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p2, Lm/adn;->b:Ljava/lang/String;

    const-string v1, "S_TEXT/ASS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p2, Lm/ado;->z:[B

    invoke-direct {p0, p1, p2, p3}, Lm/ado;->s(Lm/abd;[BI)V

    invoke-direct {p0}, Lm/ado;->m()I

    move-result p1

    return p1

    :cond_1
    iget-object v0, p2, Lm/adn;->b:Ljava/lang/String;

    const-string v1, "S_TEXT/WEBVTT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p2, Lm/ado;->A:[B

    invoke-direct {p0, p1, p2, p3}, Lm/ado;->s(Lm/abd;[BI)V

    invoke-direct {p0}, Lm/ado;->m()I

    move-result p1

    return p1

    :cond_2
    iget-object v0, p2, Lm/adn;->Y:Lm/aby;

    iget-boolean v1, p0, Lm/ado;->ad:Z

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_11

    iget-boolean v1, p2, Lm/adn;->h:Z

    if-eqz v1, :cond_d

    iget v1, p0, Lm/ado;->Z:I

    const v6, -0x40000001    # -1.9999999f

    and-int/2addr v1, v6

    iput v1, p0, Lm/ado;->Z:I

    iget-boolean v1, p0, Lm/ado;->ae:Z

    const/16 v6, 0x80

    if-nez v1, :cond_4

    iget-object v1, p0, Lm/ado;->H:Lm/gw;

    iget-object v1, v1, Lm/gw;->a:[B

    invoke-interface {p1, v1, v5, v4}, Lm/abd;->i([BII)V

    iget v1, p0, Lm/ado;->aa:I

    add-int/2addr v1, v4

    iput v1, p0, Lm/ado;->aa:I

    iget-object v1, p0, Lm/ado;->H:Lm/gw;

    iget-object v1, v1, Lm/gw;->a:[B

    aget-byte v1, v1, v5

    and-int/lit16 v7, v1, 0x80

    if-eq v7, v6, :cond_3

    iput-byte v1, p0, Lm/ado;->ah:B

    iput-boolean v4, p0, Lm/ado;->ae:Z

    goto :goto_0

    :cond_3
    const-string p1, "Extension bit is set in signal byte"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object p1

    throw p1

    :cond_4
    :goto_0
    iget-byte v1, p0, Lm/ado;->ah:B

    and-int/lit8 v7, v1, 0x1

    if-ne v7, v4, :cond_e

    and-int/2addr v1, v2

    iget v7, p0, Lm/ado;->Z:I

    const/high16 v8, 0x40000000    # 2.0f

    or-int/2addr v7, v8

    iput v7, p0, Lm/ado;->Z:I

    iget-boolean v7, p0, Lm/ado;->ai:Z

    if-nez v7, :cond_6

    iget-object v7, p0, Lm/ado;->M:Lm/gw;

    iget-object v7, v7, Lm/gw;->a:[B

    const/16 v8, 0x8

    invoke-interface {p1, v7, v5, v8}, Lm/abd;->i([BII)V

    iget v7, p0, Lm/ado;->aa:I

    add-int/2addr v7, v8

    iput v7, p0, Lm/ado;->aa:I

    iput-boolean v4, p0, Lm/ado;->ai:Z

    iget-object v7, p0, Lm/ado;->H:Lm/gw;

    if-ne v1, v2, :cond_5

    goto :goto_1

    :cond_5
    move v6, v5

    :goto_1
    or-int/2addr v6, v8

    iget-object v9, v7, Lm/gw;->a:[B

    int-to-byte v6, v6

    aput-byte v6, v9, v5

    invoke-virtual {v7, v5}, Lm/gw;->w(I)V

    iget-object v6, p0, Lm/ado;->H:Lm/gw;

    invoke-interface {v0, v6, v4, v4}, Lm/aby;->n(Lm/gw;II)V

    iget v6, p0, Lm/ado;->ab:I

    add-int/2addr v6, v4

    iput v6, p0, Lm/ado;->ab:I

    iget-object v6, p0, Lm/ado;->M:Lm/gw;

    invoke-virtual {v6, v5}, Lm/gw;->w(I)V

    iget-object v6, p0, Lm/ado;->M:Lm/gw;

    invoke-interface {v0, v6, v8, v4}, Lm/aby;->n(Lm/gw;II)V

    iget v6, p0, Lm/ado;->ab:I

    add-int/2addr v6, v8

    iput v6, p0, Lm/ado;->ab:I

    :cond_6
    if-ne v1, v2, :cond_e

    iget-boolean v1, p0, Lm/ado;->af:Z

    if-nez v1, :cond_7

    iget-object v1, p0, Lm/ado;->H:Lm/gw;

    iget-object v1, v1, Lm/gw;->a:[B

    invoke-interface {p1, v1, v5, v4}, Lm/abd;->i([BII)V

    iget v1, p0, Lm/ado;->aa:I

    add-int/2addr v1, v4

    iput v1, p0, Lm/ado;->aa:I

    iget-object v1, p0, Lm/ado;->H:Lm/gw;

    invoke-virtual {v1, v5}, Lm/gw;->w(I)V

    iget-object v1, p0, Lm/ado;->H:Lm/gw;

    invoke-virtual {v1}, Lm/gw;->f()I

    move-result v1

    iput v1, p0, Lm/ado;->ag:I

    iput-boolean v4, p0, Lm/ado;->af:Z

    :cond_7
    iget v1, p0, Lm/ado;->ag:I

    mul-int/2addr v1, v3

    iget-object v6, p0, Lm/ado;->H:Lm/gw;

    invoke-virtual {v6, v1}, Lm/gw;->s(I)V

    iget-object v6, p0, Lm/ado;->H:Lm/gw;

    iget-object v6, v6, Lm/gw;->a:[B

    invoke-interface {p1, v6, v5, v1}, Lm/abd;->i([BII)V

    iget v6, p0, Lm/ado;->aa:I

    add-int/2addr v6, v1

    iput v6, p0, Lm/ado;->aa:I

    iget v1, p0, Lm/ado;->ag:I

    shr-int/2addr v1, v4

    add-int/2addr v1, v4

    mul-int/lit8 v6, v1, 0x6

    add-int/2addr v6, v2

    iget-object v7, p0, Lm/ado;->P:Ljava/nio/ByteBuffer;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v7

    if-ge v7, v6, :cond_9

    :cond_8
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    iput-object v7, p0, Lm/ado;->P:Ljava/nio/ByteBuffer;

    :cond_9
    int-to-short v1, v1

    iget-object v7, p0, Lm/ado;->P:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v7, p0, Lm/ado;->P:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v1, v5

    move v7, v1

    :goto_2
    iget v8, p0, Lm/ado;->ag:I

    if-ge v1, v8, :cond_b

    iget-object v8, p0, Lm/ado;->H:Lm/gw;

    invoke-virtual {v8}, Lm/gw;->i()I

    move-result v8

    sub-int v7, v8, v7

    rem-int/lit8 v9, v1, 0x2

    if-nez v9, :cond_a

    iget-object v9, p0, Lm/ado;->P:Ljava/nio/ByteBuffer;

    int-to-short v7, v7

    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_a
    iget-object v9, p0, Lm/ado;->P:Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_3
    add-int/lit8 v1, v1, 0x1

    move v7, v8

    goto :goto_2

    :cond_b
    iget v1, p0, Lm/ado;->aa:I

    sub-int v1, p3, v1

    sub-int/2addr v1, v7

    and-int/lit8 v7, v8, 0x1

    if-ne v7, v4, :cond_c

    iget-object v7, p0, Lm/ado;->P:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_c
    iget-object v7, p0, Lm/ado;->P:Ljava/nio/ByteBuffer;

    int-to-short v1, v1

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lm/ado;->P:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_4
    iget-object v1, p0, Lm/ado;->N:Lm/gw;

    iget-object v7, p0, Lm/ado;->P:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-virtual {v1, v7, v6}, Lm/gw;->u([BI)V

    iget-object v1, p0, Lm/ado;->N:Lm/gw;

    invoke-interface {v0, v1, v6, v4}, Lm/aby;->n(Lm/gw;II)V

    iget v1, p0, Lm/ado;->ab:I

    add-int/2addr v1, v6

    iput v1, p0, Lm/ado;->ab:I

    goto :goto_5

    :cond_d
    iget-object v1, p2, Lm/adn;->i:[B

    if-eqz v1, :cond_e

    iget-object v6, p0, Lm/ado;->K:Lm/gw;

    array-length v7, v1

    invoke-virtual {v6, v1, v7}, Lm/gw;->u([BI)V

    :cond_e
    :goto_5
    iget-object v1, p2, Lm/adn;->b:Ljava/lang/String;

    const-string v6, "A_OPUS"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz p4, :cond_10

    goto :goto_6

    :cond_f
    iget p4, p2, Lm/adn;->f:I

    if-lez p4, :cond_10

    :goto_6
    iget p4, p0, Lm/ado;->Z:I

    const/high16 v1, 0x10000000

    or-int/2addr p4, v1

    iput p4, p0, Lm/ado;->Z:I

    iget-object p4, p0, Lm/ado;->O:Lm/gw;

    invoke-virtual {p4, v5}, Lm/gw;->s(I)V

    iget-object p4, p0, Lm/ado;->K:Lm/gw;

    iget p4, p4, Lm/gw;->c:I

    add-int/2addr p4, p3

    iget v1, p0, Lm/ado;->aa:I

    sub-int/2addr p4, v1

    iget-object v1, p0, Lm/ado;->H:Lm/gw;

    invoke-virtual {v1, v3}, Lm/gw;->s(I)V

    iget-object v1, p0, Lm/ado;->H:Lm/gw;

    shr-int/lit8 v6, p4, 0x18

    iget-object v7, v1, Lm/gw;->a:[B

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v7, v5

    shr-int/lit8 v6, p4, 0x10

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v7, v4

    shr-int/lit8 v6, p4, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v7, v2

    and-int/lit16 p4, p4, 0xff

    int-to-byte p4, p4

    const/4 v6, 0x3

    aput-byte p4, v7, v6

    invoke-interface {v0, v1, v3, v2}, Lm/aby;->n(Lm/gw;II)V

    iget p4, p0, Lm/ado;->ab:I

    add-int/2addr p4, v3

    iput p4, p0, Lm/ado;->ab:I

    :cond_10
    iput-boolean v4, p0, Lm/ado;->ad:Z

    :cond_11
    iget-object p4, p0, Lm/ado;->K:Lm/gw;

    iget p4, p4, Lm/gw;->c:I

    add-int/2addr p3, p4

    iget-object p4, p2, Lm/adn;->b:Ljava/lang/String;

    const-string v1, "V_MPEG4/ISO/AVC"

    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_15

    iget-object p4, p2, Lm/adn;->b:Ljava/lang/String;

    const-string v1, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_12

    goto :goto_9

    :cond_12
    iget-object p4, p2, Lm/adn;->U:Lm/abz;

    if-nez p4, :cond_13

    goto :goto_8

    :cond_13
    iget-object p4, p0, Lm/ado;->K:Lm/gw;

    iget p4, p4, Lm/gw;->c:I

    if-nez p4, :cond_14

    goto :goto_7

    :cond_14
    move v4, v5

    :goto_7
    invoke-static {v4}, Lm/fw;->c(Z)V

    iget-object p4, p2, Lm/adn;->U:Lm/abz;

    invoke-virtual {p4, p1}, Lm/abz;->d(Lm/abd;)V

    :goto_8
    iget p4, p0, Lm/ado;->aa:I

    if-ge p4, p3, :cond_18

    sub-int p4, p3, p4

    invoke-direct {p0, p1, v0, p4}, Lm/ado;->o(Lm/abd;Lm/aby;I)I

    move-result p4

    iget v1, p0, Lm/ado;->aa:I

    add-int/2addr v1, p4

    iput v1, p0, Lm/ado;->aa:I

    iget v1, p0, Lm/ado;->ab:I

    add-int/2addr v1, p4

    iput v1, p0, Lm/ado;->ab:I

    goto :goto_8

    :cond_15
    :goto_9
    iget-object p4, p0, Lm/ado;->G:Lm/gw;

    iget-object p4, p4, Lm/gw;->a:[B

    aput-byte v5, p4, v5

    aput-byte v5, p4, v4

    aput-byte v5, p4, v2

    iget v1, p2, Lm/adn;->Z:I

    rsub-int/lit8 v2, v1, 0x4

    :goto_a
    iget v4, p0, Lm/ado;->aa:I

    if-ge v4, p3, :cond_18

    iget v4, p0, Lm/ado;->ac:I

    if-nez v4, :cond_17

    iget-object v4, p0, Lm/ado;->K:Lm/gw;

    invoke-virtual {v4}, Lm/gw;->a()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int v6, v2, v4

    sub-int v7, v1, v4

    invoke-interface {p1, p4, v6, v7}, Lm/abd;->i([BII)V

    if-lez v4, :cond_16

    iget-object v6, p0, Lm/ado;->K:Lm/gw;

    invoke-virtual {v6, p4, v2, v4}, Lm/gw;->r([BII)V

    :cond_16
    iget v4, p0, Lm/ado;->aa:I

    add-int/2addr v4, v1

    iput v4, p0, Lm/ado;->aa:I

    iget-object v4, p0, Lm/ado;->G:Lm/gw;

    invoke-virtual {v4, v5}, Lm/gw;->w(I)V

    iget-object v4, p0, Lm/ado;->G:Lm/gw;

    invoke-virtual {v4}, Lm/gw;->i()I

    move-result v4

    iput v4, p0, Lm/ado;->ac:I

    iget-object v4, p0, Lm/ado;->F:Lm/gw;

    invoke-virtual {v4, v5}, Lm/gw;->w(I)V

    iget-object v4, p0, Lm/ado;->F:Lm/gw;

    invoke-interface {v0, v4, v3}, Lm/aby;->m(Lm/gw;I)V

    iget v4, p0, Lm/ado;->ab:I

    add-int/2addr v4, v3

    iput v4, p0, Lm/ado;->ab:I

    goto :goto_a

    :cond_17
    invoke-direct {p0, p1, v0, v4}, Lm/ado;->o(Lm/abd;Lm/aby;I)I

    move-result v4

    iget v6, p0, Lm/ado;->aa:I

    add-int/2addr v6, v4

    iput v6, p0, Lm/ado;->aa:I

    iget v6, p0, Lm/ado;->ab:I

    add-int/2addr v6, v4

    iput v6, p0, Lm/ado;->ab:I

    iget v6, p0, Lm/ado;->ac:I

    sub-int/2addr v6, v4

    iput v6, p0, Lm/ado;->ac:I

    goto :goto_a

    :cond_18
    iget-object p1, p2, Lm/adn;->b:Ljava/lang/String;

    const-string p2, "A_VORBIS"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lm/ado;->I:Lm/gw;

    invoke-virtual {p1, v5}, Lm/gw;->w(I)V

    iget-object p1, p0, Lm/ado;->I:Lm/gw;

    invoke-interface {v0, p1, v3}, Lm/aby;->m(Lm/gw;I)V

    iget p1, p0, Lm/ado;->ab:I

    add-int/2addr p1, v3

    iput p1, p0, Lm/ado;->ab:I

    :cond_19
    invoke-direct {p0}, Lm/ado;->m()I

    move-result p1

    return p1
.end method

.method private final o(Lm/abd;Lm/aby;I)I
    .locals 1

    iget-object v0, p0, Lm/ado;->K:Lm/gw;

    invoke-virtual {v0}, Lm/gw;->a()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object p3, p0, Lm/ado;->K:Lm/gw;

    invoke-interface {p2, p3, p1}, Lm/aby;->m(Lm/gw;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p2, p1, p3, v0}, Lm/aby;->e(Lm/df;IZ)I

    move-result p1

    :goto_0
    return p1
.end method

.method private final p(Lm/adn;JIII)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lm/adn;->U:Lm/abz;

    const/4 v9, 0x1

    if-eqz v2, :cond_0

    iget-object v3, v1, Lm/adn;->Y:Lm/aby;

    iget-object v8, v1, Lm/adn;->j:Lm/abx;

    move-object v1, v2

    move-object v2, v3

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v1 .. v8}, Lm/abz;->c(Lm/aby;JIIILm/abx;)V

    goto/16 :goto_8

    :cond_0
    iget-object v2, v1, Lm/adn;->b:Ljava/lang/String;

    const-string v3, "S_TEXT/UTF8"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "S_TEXT/WEBVTT"

    const-string v5, "S_TEXT/ASS"

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-nez v2, :cond_1

    iget-object v2, v1, Lm/adn;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lm/adn;->b:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    iget v2, v0, Lm/ado;->V:I

    const-string v8, "MatroskaExtractor"

    if-le v2, v9, :cond_2

    const-string v2, "Skipping subtitle sample in laced block."

    invoke-static {v8, v2}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-wide v10, v0, Lm/ado;->t:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v10, v12

    if-nez v2, :cond_4

    const-string v2, "Skipping subtitle sample with no duration."

    invoke-static {v8, v2}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    move/from16 v2, p5

    goto/16 :goto_6

    :cond_4
    iget-object v2, v1, Lm/adn;->b:Ljava/lang/String;

    iget-object v8, v0, Lm/ado;->L:Lm/gw;

    iget-object v8, v8, Lm/gw;->a:[B

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v13, 0x2c0618eb

    if-eq v12, v13, :cond_7

    const v5, 0x3e4ca2d8

    if-eq v12, v5, :cond_6

    const v4, 0x54c61e47

    if-eq v12, v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v6

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v7

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v9

    goto :goto_2

    :cond_8
    :goto_1
    const/4 v2, -0x1

    :goto_2
    const-wide/16 v3, 0x3e8

    if-eqz v2, :cond_b

    if-eq v2, v9, :cond_a

    if-ne v2, v7, :cond_9

    const-string v2, "%02d:%02d:%02d.%03d"

    invoke-static {v10, v11, v2, v3, v4}, Lm/ado;->t(JLjava/lang/String;J)[B

    move-result-object v2

    const/16 v3, 0x19

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_a
    const-string v2, "%01d:%02d:%02d:%02d"

    const-wide/16 v3, 0x2710

    invoke-static {v10, v11, v2, v3, v4}, Lm/ado;->t(JLjava/lang/String;J)[B

    move-result-object v2

    const/16 v3, 0x15

    goto :goto_3

    :cond_b
    const-string v2, "%02d:%02d:%02d,%03d"

    invoke-static {v10, v11, v2, v3, v4}, Lm/ado;->t(JLjava/lang/String;J)[B

    move-result-object v2

    const/16 v3, 0x13

    :goto_3
    array-length v4, v2

    invoke-static {v2, v6, v8, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v0, Lm/ado;->L:Lm/gw;

    iget v2, v2, Lm/gw;->b:I

    :goto_4
    iget-object v3, v0, Lm/ado;->L:Lm/gw;

    iget v4, v3, Lm/gw;->c:I

    if-ge v2, v4, :cond_d

    iget-object v4, v3, Lm/gw;->a:[B

    aget-byte v4, v4, v2

    if-nez v4, :cond_c

    invoke-virtual {v3, v2}, Lm/gw;->v(I)V

    goto :goto_5

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_d
    :goto_5
    iget-object v2, v1, Lm/adn;->Y:Lm/aby;

    iget-object v3, v0, Lm/ado;->L:Lm/gw;

    iget v4, v3, Lm/gw;->c:I

    invoke-interface {v2, v3, v4}, Lm/aby;->m(Lm/gw;I)V

    iget-object v2, v0, Lm/ado;->L:Lm/gw;

    iget v2, v2, Lm/gw;->c:I

    add-int v2, p5, v2

    :goto_6
    const/high16 v3, 0x10000000

    and-int v3, p4, v3

    if-eqz v3, :cond_f

    iget v3, v0, Lm/ado;->V:I

    if-le v3, v9, :cond_e

    iget-object v3, v0, Lm/ado;->O:Lm/gw;

    invoke-virtual {v3, v6}, Lm/gw;->s(I)V

    goto :goto_7

    :cond_e
    iget-object v3, v0, Lm/ado;->O:Lm/gw;

    iget v4, v3, Lm/gw;->c:I

    iget-object v5, v1, Lm/adn;->Y:Lm/aby;

    invoke-interface {v5, v3, v4, v7}, Lm/aby;->n(Lm/gw;II)V

    add-int/2addr v2, v4

    :cond_f
    :goto_7
    move v14, v2

    iget-object v10, v1, Lm/adn;->Y:Lm/aby;

    iget-object v1, v1, Lm/adn;->j:Lm/abx;

    move-wide/from16 v11, p2

    move/from16 v13, p4

    move/from16 v15, p6

    move-object/from16 v16, v1

    invoke-interface/range {v10 .. v16}, Lm/aby;->o(JIIILm/abx;)V

    :goto_8
    iput-boolean v9, v0, Lm/ado;->R:Z

    return-void
.end method

.method private final q(Lm/abd;I)V
    .locals 3

    iget-object v0, p0, Lm/ado;->H:Lm/gw;

    iget v1, v0, Lm/gw;->c:I

    if-lt v1, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lm/gw;->b()I

    move-result v0

    if-ge v0, p2, :cond_1

    iget-object v0, p0, Lm/ado;->H:Lm/gw;

    invoke-virtual {v0}, Lm/gw;->b()I

    move-result v1

    add-int/2addr v1, v1

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0}, Lm/gw;->b()I

    move-result v2

    if-le v1, v2, :cond_1

    iget-object v2, v0, Lm/gw;->a:[B

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iput-object v1, v0, Lm/gw;->a:[B

    :cond_1
    iget-object v0, p0, Lm/ado;->H:Lm/gw;

    iget-object v1, v0, Lm/gw;->a:[B

    iget v0, v0, Lm/gw;->c:I

    sub-int v2, p2, v0

    invoke-interface {p1, v1, v0, v2}, Lm/abd;->i([BII)V

    iget-object p1, p0, Lm/ado;->H:Lm/gw;

    invoke-virtual {p1, p2}, Lm/gw;->v(I)V

    return-void
.end method

.method private final r()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lm/ado;->aa:I

    iput v0, p0, Lm/ado;->ab:I

    iput v0, p0, Lm/ado;->ac:I

    iput-boolean v0, p0, Lm/ado;->ad:Z

    iput-boolean v0, p0, Lm/ado;->ae:Z

    iput-boolean v0, p0, Lm/ado;->af:Z

    iput v0, p0, Lm/ado;->ag:I

    iput-byte v0, p0, Lm/ado;->ah:B

    iput-boolean v0, p0, Lm/ado;->ai:Z

    iget-object v1, p0, Lm/ado;->K:Lm/gw;

    invoke-virtual {v1, v0}, Lm/gw;->s(I)V

    return-void
.end method

.method private final s(Lm/abd;[BI)V
    .locals 5

    array-length v0, p2

    add-int v1, v0, p3

    iget-object v2, p0, Lm/ado;->L:Lm/gw;

    invoke-virtual {v2}, Lm/gw;->b()I

    move-result v2

    const/4 v3, 0x0

    if-ge v2, v1, :cond_0

    iget-object v2, p0, Lm/ado;->L:Lm/gw;

    add-int v4, v1, p3

    invoke-static {p2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p2

    invoke-virtual {v2, p2}, Lm/gw;->t([B)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lm/ado;->L:Lm/gw;

    iget-object v2, v2, Lm/gw;->a:[B

    invoke-static {p2, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iget-object p2, p0, Lm/ado;->L:Lm/gw;

    iget-object p2, p2, Lm/gw;->a:[B

    invoke-interface {p1, p2, v0, p3}, Lm/abd;->i([BII)V

    iget-object p1, p0, Lm/ado;->L:Lm/gw;

    invoke-virtual {p1, v3}, Lm/gw;->w(I)V

    iget-object p1, p0, Lm/ado;->L:Lm/gw;

    invoke-virtual {p1, v1}, Lm/gw;->v(I)V

    return-void
.end method

.method private static t(JLjava/lang/String;J)[B
    .locals 11

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lm/fw;->a(Z)V

    const-wide v3, 0xd693a400L

    div-long v5, p0, v3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    int-to-long v7, v5

    mul-long/2addr v7, v3

    sub-long/2addr p0, v7

    const-wide/32 v3, 0x3938700

    div-long v7, p0, v3

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    int-to-long v8, v5

    mul-long/2addr v8, v3

    sub-long/2addr p0, v8

    const-wide/32 v3, 0xf4240

    div-long v8, p0, v3

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    int-to-long v9, v5

    mul-long/2addr v9, v3

    sub-long/2addr p0, v9

    div-long/2addr p0, p3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v6, p1, v2

    aput-object v7, p1, v1

    const/4 p3, 0x2

    aput-object v8, p1, p3

    const/4 p3, 0x3

    aput-object p0, p1, p3

    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lm/hd;->L(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method private static u([II)[I
    .locals 1

    if-nez p0, :cond_0

    new-array p0, p1, [I

    return-object p0

    :cond_0
    array-length v0, p0

    if-lt v0, p1, :cond_1

    return-object p0

    :cond_1
    add-int/2addr v0, v0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    new-array p0, p0, [I

    return-object p0
.end method


# virtual methods
.method public final a(J)J
    .locals 6

    iget-wide v2, p0, Lm/ado;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x3e8

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Lm/hd;->s(JJJ)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object p1

    throw p1
.end method

.method protected final b(I)Lm/adn;
    .locals 0

    invoke-virtual {p0, p1}, Lm/ado;->j(I)V

    iget-object p1, p0, Lm/ado;->j:Lm/adn;

    return-object p1
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lm/ado;->q:Lm/go;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/ado;->r:Lm/go;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Element "

    const-string v1, " must be in a Cues"

    invoke-static {p1, v0, v1}, Lm/a;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object p1

    throw p1
.end method

.method public final d(Lm/abd;Lm/abq;)I
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    iput-boolean v3, v0, Lm/ado;->R:Z

    :goto_0
    iget-boolean v4, v0, Lm/ado;->R:Z

    if-nez v4, :cond_60

    iget-object v4, v0, Lm/ado;->aj:Lm/adl;

    iget-object v5, v4, Lm/adl;->g:Lm/adm;

    invoke-static {v5}, Lm/fw;->h(Ljava/lang/Object;)V

    :goto_1
    iget-object v5, v4, Lm/adl;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm/adk;

    const v8, 0x1654ae6b

    const v9, 0x1c53bb6b

    const-wide/16 v12, -0x1

    const/4 v15, 0x1

    if-eqz v5, :cond_39

    move-object v14, v1

    check-cast v14, Lm/aay;

    iget-wide v10, v14, Lm/aay;->c:J

    iget-wide v6, v5, Lm/adk;->b:J

    cmp-long v5, v10, v6

    if-ltz v5, :cond_39

    iget-object v5, v4, Lm/adl;->g:Lm/adm;

    iget-object v4, v4, Lm/adl;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm/adk;

    iget v4, v4, Lm/adk;->a:I

    iget-object v5, v5, Lm/adm;->a:Lm/ado;

    invoke-virtual {v5}, Lm/ado;->k()V

    const/16 v6, 0xa0

    const-string v7, "A_OPUS"

    if-eq v4, v6, :cond_32

    const/16 v6, 0xae

    const-string v10, "MatroskaExtractor"

    if-eq v4, v6, :cond_12

    const/16 v6, 0x4dbb

    if-eq v4, v6, :cond_10

    const/16 v6, 0x6240

    if-eq v4, v6, :cond_d

    const/16 v6, 0x6d80

    if-eq v4, v6, :cond_b

    const v6, 0x1549a966

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v4, v6, :cond_9

    if-eq v4, v8, :cond_7

    if-eq v4, v9, :cond_0

    move-object v2, v0

    move v0, v3

    goto/16 :goto_38

    :cond_0
    iget-boolean v4, v5, Lm/ado;->k:Z

    if-nez v4, :cond_6

    iget-object v4, v5, Lm/ado;->x:Lm/abf;

    iget-object v6, v5, Lm/ado;->q:Lm/go;

    iget-object v7, v5, Lm/ado;->r:Lm/go;

    iget-wide v8, v5, Lm/ado;->f:J

    cmp-long v8, v8, v12

    if-eqz v8, :cond_5

    iget-wide v8, v5, Lm/ado;->i:J

    cmp-long v8, v8, v16

    if-eqz v8, :cond_5

    if-eqz v6, :cond_5

    iget v8, v6, Lm/go;->a:I

    if-eqz v8, :cond_5

    if-eqz v7, :cond_5

    iget v9, v7, Lm/go;->a:I

    if-eq v9, v8, :cond_1

    goto/16 :goto_4

    :cond_1
    new-array v9, v8, [I

    new-array v11, v8, [J

    new-array v14, v8, [J

    new-array v12, v8, [J

    move v13, v3

    :goto_2
    if-ge v13, v8, :cond_2

    invoke-virtual {v6, v13}, Lm/go;->a(I)J

    move-result-wide v16

    aput-wide v16, v12, v13

    move-object/from16 v18, v4

    iget-wide v3, v5, Lm/ado;->f:J

    invoke-virtual {v7, v13}, Lm/go;->a(I)J

    move-result-wide v16

    add-long v3, v3, v16

    aput-wide v3, v11, v13

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v18

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v18, v4

    const/4 v3, 0x0

    :goto_3
    add-int/lit8 v4, v8, -0x1

    if-ge v3, v4, :cond_3

    add-int/lit8 v4, v3, 0x1

    aget-wide v6, v11, v4

    aget-wide v16, v11, v3

    sub-long v6, v6, v16

    long-to-int v6, v6

    aput v6, v9, v3

    aget-wide v6, v12, v4

    aget-wide v16, v12, v3

    sub-long v6, v6, v16

    aput-wide v6, v14, v3

    move v3, v4

    goto :goto_3

    :cond_3
    iget-wide v6, v5, Lm/ado;->f:J

    iget-wide v2, v5, Lm/ado;->e:J

    add-long/2addr v6, v2

    aget-wide v2, v11, v4

    sub-long/2addr v6, v2

    long-to-int v2, v6

    aput v2, v9, v4

    iget-wide v2, v5, Lm/ado;->i:J

    aget-wide v6, v12, v4

    sub-long/2addr v2, v6

    aput-wide v2, v14, v4

    const-wide/16 v6, 0x0

    cmp-long v6, v2, v6

    if-gtz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Discarding last cue point with unexpected duration: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v9

    invoke-static {v11, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v11

    invoke-static {v14, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v14

    invoke-static {v12, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v12

    :cond_4
    new-instance v2, Lm/aaw;

    invoke-direct {v2, v9, v11, v14, v12}, Lm/aaw;-><init>([I[J[J[J)V

    goto :goto_5

    :cond_5
    :goto_4
    move-object/from16 v18, v4

    new-instance v2, Lm/abs;

    iget-wide v3, v5, Lm/ado;->i:J

    invoke-direct {v2, v3, v4}, Lm/abs;-><init>(J)V

    :goto_5
    move-object/from16 v3, v18

    invoke-interface {v3, v2}, Lm/abf;->w(Lm/abt;)V

    iput-boolean v15, v5, Lm/ado;->k:Z

    :cond_6
    const/4 v2, 0x0

    iput-object v2, v5, Lm/ado;->q:Lm/go;

    iput-object v2, v5, Lm/ado;->r:Lm/go;

    goto/16 :goto_6

    :cond_7
    const/4 v2, 0x0

    iget-object v3, v5, Lm/ado;->C:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-eqz v3, :cond_8

    iget-object v2, v5, Lm/ado;->x:Lm/abf;

    invoke-interface {v2}, Lm/abf;->r()V

    goto :goto_6

    :cond_8
    const-string v1, "No valid tracks were found"

    invoke-static {v1, v2}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object v1

    throw v1

    :cond_9
    iget-wide v2, v5, Lm/ado;->g:J

    cmp-long v2, v2, v16

    if-nez v2, :cond_a

    const-wide/32 v2, 0xf4240

    iput-wide v2, v5, Lm/ado;->g:J

    :cond_a
    iget-wide v2, v5, Lm/ado;->h:J

    cmp-long v4, v2, v16

    if-eqz v4, :cond_f

    invoke-virtual {v5, v2, v3}, Lm/ado;->a(J)J

    move-result-wide v2

    iput-wide v2, v5, Lm/ado;->i:J

    goto :goto_6

    :cond_b
    invoke-virtual {v5, v4}, Lm/ado;->j(I)V

    iget-object v2, v5, Lm/ado;->j:Lm/adn;

    iget-boolean v3, v2, Lm/adn;->h:Z

    if-eqz v3, :cond_f

    iget-object v2, v2, Lm/adn;->i:[B

    if-nez v2, :cond_c

    goto :goto_6

    :cond_c
    const-string v1, "Combining encryption and compression is not supported"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object v1

    throw v1

    :cond_d
    invoke-virtual {v5, v4}, Lm/ado;->j(I)V

    iget-object v2, v5, Lm/ado;->j:Lm/adn;

    iget-boolean v3, v2, Lm/adn;->h:Z

    if-eqz v3, :cond_f

    iget-object v3, v2, Lm/adn;->j:Lm/abx;

    if-eqz v3, :cond_e

    new-instance v3, Lm/dn;

    new-array v4, v15, [Lm/dm;

    new-instance v6, Lm/dm;

    sget-object v7, Lm/dc;->a:Ljava/util/UUID;

    iget-object v5, v5, Lm/ado;->j:Lm/adn;

    iget-object v5, v5, Lm/adn;->j:Lm/abx;

    iget-object v5, v5, Lm/abx;->b:[B

    const-string v8, "video/webm"

    invoke-direct {v6, v7, v8, v5}, Lm/dm;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    const/4 v5, 0x0

    aput-object v6, v4, v5

    const/4 v5, 0x0

    invoke-direct {v3, v5, v15, v4}, Lm/dn;-><init>(Ljava/lang/String;Z[Lm/dm;)V

    iput-object v3, v2, Lm/adn;->l:Lm/dn;

    goto :goto_6

    :cond_e
    const/4 v5, 0x0

    const-string v1, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v1, v5}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object v1

    throw v1

    :cond_f
    :goto_6
    move-object v2, v0

    goto/16 :goto_27

    :cond_10
    iget v2, v5, Lm/ado;->l:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_11

    iget-wide v3, v5, Lm/ado;->m:J

    const-wide/16 v6, -0x1

    cmp-long v8, v3, v6

    if-eqz v8, :cond_11

    if-ne v2, v9, :cond_f

    iput-wide v3, v5, Lm/ado;->o:J

    goto :goto_6

    :cond_11
    const-string v1, "Mandatory element SeekID or SeekPosition not found"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object v1

    throw v1

    :cond_12
    iget-object v2, v5, Lm/ado;->j:Lm/adn;

    invoke-static {v2}, Lm/fw;->h(Ljava/lang/Object;)V

    iget-object v3, v2, Lm/adn;->b:Ljava/lang/String;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v6, 0x10

    const/16 v8, 0x20

    const/4 v9, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0xb

    goto/16 :goto_8

    :sswitch_1
    const-string v4, "A_FLAC"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0x16

    goto/16 :goto_8

    :sswitch_2
    const-string v4, "A_EAC3"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0x11

    goto/16 :goto_8

    :sswitch_3
    const-string v4, "V_MPEG2"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    move v4, v9

    goto/16 :goto_8

    :sswitch_4
    const-string v4, "S_TEXT/UTF8"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0x1b

    goto/16 :goto_8

    :sswitch_5
    const-string v4, "S_TEXT/WEBVTT"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0x1d

    goto/16 :goto_8

    :sswitch_6
    const-string v4, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0x8

    goto/16 :goto_8

    :sswitch_7
    const-string v4, "S_TEXT/ASS"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0x1c

    goto/16 :goto_8

    :sswitch_8
    const-string v4, "A_PCM/INT/LIT"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0x18

    goto/16 :goto_8

    :sswitch_9
    const-string v4, "A_PCM/INT/BIG"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0x19

    goto/16 :goto_8

    :sswitch_a
    const-string v4, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0x1a

    goto/16 :goto_8

    :sswitch_b
    const-string v4, "A_DTS/EXPRESS"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0x14

    goto/16 :goto_8

    :sswitch_c
    const-string v4, "V_THEORA"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0xa

    goto/16 :goto_8

    :sswitch_d
    const-string v4, "S_HDMV/PGS"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0x1f

    goto/16 :goto_8

    :sswitch_e
    const-string v4, "V_VP9"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    move v4, v15

    goto/16 :goto_8

    :sswitch_f
    const-string v4, "V_VP8"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/4 v4, 0x0

    goto/16 :goto_8

    :sswitch_10
    const-string v4, "V_AV1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/4 v4, 0x2

    goto/16 :goto_8

    :sswitch_11
    const-string v4, "A_DTS"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0x13

    goto/16 :goto_8

    :sswitch_12
    const-string v4, "A_AC3"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    move v4, v6

    goto/16 :goto_8

    :sswitch_13
    const-string v4, "A_AAC"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0xd

    goto/16 :goto_8

    :sswitch_14
    const-string v4, "A_DTS/LOSSLESS"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0x15

    goto/16 :goto_8

    :sswitch_15
    const-string v4, "S_VOBSUB"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0x1e

    goto/16 :goto_8

    :sswitch_16
    const-string v4, "V_MPEG4/ISO/AVC"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/4 v4, 0x7

    goto/16 :goto_8

    :sswitch_17
    const-string v4, "V_MPEG4/ISO/ASP"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/4 v4, 0x5

    goto/16 :goto_8

    :sswitch_18
    const-string v4, "S_DVBSUB"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    move v4, v8

    goto :goto_8

    :sswitch_19
    const-string v4, "V_MS/VFW/FOURCC"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0x9

    goto :goto_8

    :sswitch_1a
    const-string v4, "A_MPEG/L3"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0xf

    goto :goto_8

    :sswitch_1b
    const-string v4, "A_MPEG/L2"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0xe

    goto :goto_8

    :sswitch_1c
    const-string v4, "A_VORBIS"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0xc

    goto :goto_8

    :sswitch_1d
    const-string v4, "A_TRUEHD"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0x12

    goto :goto_8

    :sswitch_1e
    const-string v4, "A_MS/ACM"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0x17

    goto :goto_8

    :sswitch_1f
    const-string v4, "V_MPEG4/ISO/SP"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/4 v4, 0x4

    goto :goto_8

    :sswitch_20
    const-string v4, "V_MPEG4/ISO/AP"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/4 v4, 0x6

    goto :goto_8

    :cond_13
    :goto_7
    const/4 v4, -0x1

    :goto_8
    packed-switch v4, :pswitch_data_0

    :goto_9
    const/4 v2, 0x0

    goto/16 :goto_21

    :pswitch_0
    iget-object v4, v5, Lm/ado;->x:Lm/abf;

    iget v11, v2, Lm/adn;->c:I

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_1

    goto/16 :goto_a

    :sswitch_21
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v7, 0xc

    goto/16 :goto_b

    :sswitch_22
    const-string v7, "A_FLAC"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v7, 0x16

    goto/16 :goto_b

    :sswitch_23
    const-string v7, "A_EAC3"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v7, 0x11

    goto/16 :goto_b

    :sswitch_24
    const-string v7, "V_MPEG2"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    move v7, v9

    goto/16 :goto_b

    :sswitch_25
    const-string v7, "S_TEXT/UTF8"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v7, 0x1b

    goto/16 :goto_b

    :sswitch_26
    const-string v7, "S_TEXT/WEBVTT"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v7, 0x1d

    goto/16 :goto_b

    :sswitch_27
    const-string v7, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v7, 0x8

    goto/16 :goto_b

    :sswitch_28
    const-string v7, "S_TEXT/ASS"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v7, 0x1c

    goto/16 :goto_b

    :sswitch_29
    const-string v7, "A_PCM/INT/LIT"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v7, 0x18

    goto/16 :goto_b

    :sswitch_2a
    const-string v7, "A_PCM/INT/BIG"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v7, 0x19

    goto/16 :goto_b

    :sswitch_2b
    const-string v7, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v7, 0x1a

    goto/16 :goto_b

    :sswitch_2c
    const-string v7, "A_DTS/EXPRESS"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v7, 0x14

    goto/16 :goto_b

    :sswitch_2d
    const-string v7, "V_THEORA"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v7, 0xa

    goto/16 :goto_b

    :sswitch_2e
    const-string v7, "S_HDMV/PGS"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v7, 0x1f

    goto/16 :goto_b

    :sswitch_2f
    const-string v7, "V_VP9"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    move v7, v15

    goto/16 :goto_b

    :sswitch_30
    const-string v7, "V_VP8"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/4 v7, 0x0

    goto/16 :goto_b

    :sswitch_31
    const-string v7, "V_AV1"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/4 v7, 0x2

    goto/16 :goto_b

    :sswitch_32
    const-string v7, "A_DTS"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v7, 0x13

    goto/16 :goto_b

    :sswitch_33
    const-string v7, "A_AC3"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    move v7, v6

    goto/16 :goto_b

    :sswitch_34
    const-string v7, "A_AAC"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v7, 0xd

    goto/16 :goto_b

    :sswitch_35
    const-string v7, "A_DTS/LOSSLESS"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v7, 0x15

    goto/16 :goto_b

    :sswitch_36
    const-string v7, "S_VOBSUB"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v7, 0x1e

    goto/16 :goto_b

    :sswitch_37
    const-string v7, "V_MPEG4/ISO/AVC"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/4 v7, 0x7

    goto/16 :goto_b

    :sswitch_38
    const-string v7, "V_MPEG4/ISO/ASP"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/4 v7, 0x5

    goto/16 :goto_b

    :sswitch_39
    const-string v7, "S_DVBSUB"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    move v7, v8

    goto :goto_b

    :sswitch_3a
    const-string v7, "V_MS/VFW/FOURCC"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v7, 0x9

    goto :goto_b

    :sswitch_3b
    const-string v7, "A_MPEG/L3"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v7, 0xf

    goto :goto_b

    :sswitch_3c
    const-string v7, "A_MPEG/L2"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v7, 0xe

    goto :goto_b

    :sswitch_3d
    const-string v7, "A_VORBIS"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v7, 0xb

    goto :goto_b

    :sswitch_3e
    const-string v7, "A_TRUEHD"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v7, 0x12

    goto :goto_b

    :sswitch_3f
    const-string v7, "A_MS/ACM"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v7, 0x17

    goto :goto_b

    :sswitch_40
    const-string v7, "V_MPEG4/ISO/SP"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/4 v7, 0x4

    goto :goto_b

    :sswitch_41
    const-string v7, "V_MPEG4/ISO/AP"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/4 v7, 0x6

    goto :goto_b

    :cond_14
    :goto_a
    const/4 v7, -0x1

    :goto_b
    const-string v12, "audio/raw"

    const-string v13, "audio/x-unknown"

    const-string v14, ". Setting mimeType to audio/x-unknown"

    packed-switch v7, :pswitch_data_1

    const-string v0, "Unrecognized codec identifier."

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object v0

    throw v0

    :pswitch_1
    const/4 v7, 0x4

    new-array v6, v7, [B

    invoke-virtual {v2, v3}, Lm/adn;->e(Ljava/lang/String;)[B

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v3, v8, v6, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6}, Lm/bwz;->s(Ljava/lang/Object;)Lm/bwz;

    move-result-object v3

    const-string v12, "application/dvbsubs"

    goto/16 :goto_f

    :pswitch_2
    const-string v12, "application/pgs"

    goto/16 :goto_12

    :pswitch_3
    invoke-virtual {v2, v3}, Lm/adn;->e(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v3}, Lm/bwz;->s(Ljava/lang/Object;)Lm/bwz;

    move-result-object v3

    const-string v12, "application/vobsub"

    goto/16 :goto_f

    :pswitch_4
    const-string v12, "text/vtt"

    goto/16 :goto_12

    :pswitch_5
    sget-object v6, Lm/ado;->a:[B

    invoke-virtual {v2, v3}, Lm/adn;->e(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v6, v3}, Lm/bwz;->t(Ljava/lang/Object;Ljava/lang/Object;)Lm/bwz;

    move-result-object v3

    const-string v12, "text/x-ssa"

    goto/16 :goto_f

    :pswitch_6
    const-string v12, "application/x-subrip"

    goto/16 :goto_12

    :pswitch_7
    iget v3, v2, Lm/adn;->Q:I

    if-ne v3, v8, :cond_15

    const/4 v3, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x4

    goto/16 :goto_16

    :cond_15
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Unsupported floating point PCM bit depth: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_8
    iget v3, v2, Lm/adn;->Q:I

    const/16 v7, 0x8

    if-ne v3, v7, :cond_16

    move v14, v9

    goto :goto_c

    :cond_16
    if-ne v3, v6, :cond_17

    const/high16 v14, 0x10000000

    goto :goto_c

    :cond_17
    const/16 v6, 0x18

    if-ne v3, v6, :cond_18

    const/high16 v14, 0x50000000

    goto :goto_c

    :cond_18
    if-ne v3, v8, :cond_19

    const/high16 v14, 0x60000000

    goto :goto_c

    :cond_19
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Unsupported big endian PCM bit depth: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :pswitch_9
    iget v3, v2, Lm/adn;->Q:I

    invoke-static {v3}, Lm/hd;->k(I)I

    move-result v3

    if-nez v3, :cond_1a

    iget v3, v2, Lm/adn;->Q:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Unsupported little endian PCM bit depth: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_1a
    move v14, v3

    :goto_c
    const/4 v3, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    goto/16 :goto_16

    :pswitch_a
    new-instance v3, Lm/gw;

    iget-object v6, v2, Lm/adn;->b:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lm/adn;->e(Ljava/lang/String;)[B

    move-result-object v6

    invoke-direct {v3, v6}, Lm/gw;-><init>([B)V

    invoke-static {v3}, Lm/adn;->d(Lm/gw;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget v3, v2, Lm/adn;->Q:I

    invoke-static {v3}, Lm/hd;->k(I)I

    move-result v3

    if-nez v3, :cond_1a

    iget v3, v2, Lm/adn;->Q:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Unsupported PCM bit depth: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_1b
    const-string v3, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v10, v3}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    move-object v12, v13

    goto/16 :goto_12

    :pswitch_b
    invoke-virtual {v2, v3}, Lm/adn;->e(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v12, "audio/flac"

    goto/16 :goto_f

    :pswitch_c
    const-string v12, "audio/vnd.dts.hd"

    goto/16 :goto_12

    :pswitch_d
    const-string v12, "audio/vnd.dts"

    goto/16 :goto_12

    :pswitch_e
    new-instance v3, Lm/abz;

    invoke-direct {v3}, Lm/abz;-><init>()V

    iput-object v3, v2, Lm/adn;->U:Lm/abz;

    const-string v12, "audio/true-hd"

    goto/16 :goto_12

    :pswitch_f
    const-string v12, "audio/eac3"

    goto/16 :goto_12

    :pswitch_10
    const-string v12, "audio/ac3"

    goto/16 :goto_12

    :pswitch_11
    const/16 v3, 0x1000

    const-string v12, "audio/mpeg"

    goto/16 :goto_13

    :pswitch_12
    const/16 v3, 0x1000

    const-string v12, "audio/mpeg-L2"

    goto/16 :goto_13

    :pswitch_13
    invoke-virtual {v2, v3}, Lm/adn;->e(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v6, v2, Lm/adn;->k:[B

    invoke-static {v6}, Lm/aaq;->a([B)Lm/aap;

    move-result-object v6

    iget v7, v6, Lm/aap;->a:I

    iput v7, v2, Lm/adn;->R:I

    iget v7, v6, Lm/aap;->b:I

    iput v7, v2, Lm/adn;->P:I

    iget-object v6, v6, Lm/aap;->c:Ljava/lang/String;

    const-string v12, "audio/mp4a-latm"

    move-object v7, v6

    const/4 v14, -0x1

    move-object v6, v3

    const/4 v3, -0x1

    goto/16 :goto_16

    :pswitch_14
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v6, v2, Lm/adn;->b:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lm/adn;->e(Ljava/lang/String;)[B

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    iget-wide v12, v2, Lm/adn;->S:J

    invoke-virtual {v7, v12, v13}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    iget-wide v7, v2, Lm/adn;->T:J

    invoke-virtual {v6, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v6, 0x1680

    const-string v12, "audio/opus"

    goto :goto_e

    :pswitch_15
    invoke-virtual {v2, v3}, Lm/adn;->e(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v3}, Lm/adn;->b([B)Ljava/util/List;

    move-result-object v3

    const/16 v6, 0x2000

    const-string v12, "audio/vorbis"

    :goto_e
    const/4 v7, 0x0

    const/4 v14, -0x1

    move/from16 v29, v6

    move-object v6, v3

    move/from16 v3, v29

    goto/16 :goto_16

    :pswitch_16
    const-string v12, "video/x-unknown"

    goto/16 :goto_12

    :pswitch_17
    new-instance v3, Lm/gw;

    iget-object v6, v2, Lm/adn;->b:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lm/adn;->e(Ljava/lang/String;)[B

    move-result-object v6

    invoke-direct {v3, v6}, Lm/gw;-><init>([B)V

    invoke-static {v3}, Lm/adn;->a(Lm/gw;)Landroid/util/Pair;

    move-result-object v3

    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v12, v6

    check-cast v12, Ljava/lang/String;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    :goto_f
    move-object v6, v3

    const/4 v3, -0x1

    goto :goto_14

    :pswitch_18
    new-instance v3, Lm/gw;

    iget-object v6, v2, Lm/adn;->b:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lm/adn;->e(Ljava/lang/String;)[B

    move-result-object v6

    invoke-direct {v3, v6}, Lm/gw;-><init>([B)V

    invoke-static {v3}, Lm/abl;->a(Lm/gw;)Lm/abl;

    move-result-object v3

    iget-object v6, v3, Lm/abl;->a:Ljava/util/List;

    iget v7, v3, Lm/abl;->b:I

    iput v7, v2, Lm/adn;->Z:I

    iget-object v3, v3, Lm/abl;->i:Ljava/lang/String;

    const-string v12, "video/hevc"

    goto :goto_10

    :pswitch_19
    new-instance v3, Lm/gw;

    iget-object v6, v2, Lm/adn;->b:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lm/adn;->e(Ljava/lang/String;)[B

    move-result-object v6

    invoke-direct {v3, v6}, Lm/gw;-><init>([B)V

    invoke-static {v3}, Lm/aau;->a(Lm/gw;)Lm/aau;

    move-result-object v3

    iget-object v6, v3, Lm/aau;->a:Ljava/util/List;

    iget v7, v3, Lm/aau;->b:I

    iput v7, v2, Lm/adn;->Z:I

    iget-object v3, v3, Lm/aau;->i:Ljava/lang/String;

    const-string v12, "video/avc"

    :goto_10
    move-object v7, v3

    const/4 v3, -0x1

    goto :goto_15

    :pswitch_1a
    iget-object v3, v2, Lm/adn;->k:[B

    if-nez v3, :cond_1c

    const/4 v3, 0x0

    goto :goto_11

    :cond_1c
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_11
    const-string v12, "video/mp4v-es"

    goto :goto_f

    :pswitch_1b
    const-string v12, "video/mpeg2"

    goto :goto_12

    :pswitch_1c
    const-string v12, "video/av01"

    goto :goto_12

    :pswitch_1d
    const-string v12, "video/x-vnd.on2.vp9"

    goto :goto_12

    :pswitch_1e
    const-string v12, "video/x-vnd.on2.vp8"

    :goto_12
    const/4 v3, -0x1

    :goto_13
    const/4 v6, 0x0

    :goto_14
    const/4 v7, 0x0

    :goto_15
    const/4 v14, -0x1

    :goto_16
    iget-object v8, v2, Lm/adn;->O:[B

    if-eqz v8, :cond_1d

    new-instance v8, Lm/gw;

    iget-object v10, v2, Lm/adn;->O:[B

    invoke-direct {v8, v10}, Lm/gw;-><init>([B)V

    invoke-static {v8}, Lm/aba;->a(Lm/gw;)Lm/aba;

    move-result-object v8

    if-eqz v8, :cond_1d

    iget-object v7, v8, Lm/aba;->a:Ljava/lang/String;

    const-string v12, "video/dolby-vision"

    :cond_1d
    iget-boolean v8, v2, Lm/adn;->W:Z

    iget-boolean v10, v2, Lm/adn;->V:Z

    if-eq v15, v10, :cond_1e

    const/4 v10, 0x0

    goto :goto_17

    :cond_1e
    const/4 v10, 0x2

    :goto_17
    or-int/2addr v8, v10

    new-instance v10, Lm/dr;

    invoke-direct {v10}, Lm/dr;-><init>()V

    invoke-static {v12}, Lm/ep;->f(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1f

    iget v9, v2, Lm/adn;->P:I

    iput v9, v10, Lm/dr;->y:I

    iget v9, v2, Lm/adn;->R:I

    iput v9, v10, Lm/dr;->z:I

    iput v14, v10, Lm/dr;->A:I

    move v9, v15

    goto/16 :goto_20

    :cond_1f
    invoke-static {v12}, Lm/ep;->h(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2d

    iget v9, v2, Lm/adn;->r:I

    if-nez v9, :cond_22

    iget v9, v2, Lm/adn;->p:I

    const/4 v13, -0x1

    if-ne v9, v13, :cond_20

    iget v9, v2, Lm/adn;->m:I

    :cond_20
    iput v9, v2, Lm/adn;->p:I

    iget v9, v2, Lm/adn;->q:I

    if-ne v9, v13, :cond_21

    iget v9, v2, Lm/adn;->n:I

    :cond_21
    iput v9, v2, Lm/adn;->q:I

    goto :goto_18

    :cond_22
    const/4 v13, -0x1

    :goto_18
    iget v9, v2, Lm/adn;->p:I

    const/high16 v14, -0x40800000    # -1.0f

    if-eq v9, v13, :cond_23

    iget v15, v2, Lm/adn;->q:I

    if-eq v15, v13, :cond_23

    iget v13, v2, Lm/adn;->n:I

    mul-int/2addr v13, v9

    iget v9, v2, Lm/adn;->m:I

    mul-int/2addr v9, v15

    int-to-float v13, v13

    int-to-float v9, v9

    div-float/2addr v13, v9

    goto :goto_19

    :cond_23
    move v13, v14

    :goto_19
    iget-boolean v9, v2, Lm/adn;->y:Z

    if-eqz v9, :cond_26

    iget v9, v2, Lm/adn;->E:F

    cmpl-float v9, v9, v14

    if-eqz v9, :cond_25

    iget v9, v2, Lm/adn;->F:F

    cmpl-float v9, v9, v14

    if-eqz v9, :cond_25

    iget v9, v2, Lm/adn;->G:F

    cmpl-float v9, v9, v14

    if-eqz v9, :cond_25

    iget v9, v2, Lm/adn;->H:F

    cmpl-float v9, v9, v14

    if-eqz v9, :cond_25

    iget v9, v2, Lm/adn;->I:F

    cmpl-float v9, v9, v14

    if-eqz v9, :cond_25

    iget v9, v2, Lm/adn;->J:F

    cmpl-float v9, v9, v14

    if-eqz v9, :cond_25

    iget v9, v2, Lm/adn;->K:F

    cmpl-float v9, v9, v14

    if-eqz v9, :cond_25

    iget v9, v2, Lm/adn;->L:F

    cmpl-float v9, v9, v14

    if-eqz v9, :cond_25

    iget v9, v2, Lm/adn;->M:F

    cmpl-float v9, v9, v14

    if-eqz v9, :cond_25

    iget v9, v2, Lm/adn;->N:F

    cmpl-float v9, v9, v14

    if-nez v9, :cond_24

    goto/16 :goto_1a

    :cond_24
    const/16 v9, 0x19

    new-array v9, v9, [B

    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v14

    sget-object v15, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v14

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v15, v2, Lm/adn;->E:F

    const v17, 0x47435000    # 50000.0f

    mul-float v15, v15, v17

    const/high16 v18, 0x3f000000    # 0.5f

    add-float v15, v15, v18

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v2, Lm/adn;->F:F

    mul-float v15, v15, v17

    add-float v15, v15, v18

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v2, Lm/adn;->G:F

    mul-float v15, v15, v17

    add-float v15, v15, v18

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v2, Lm/adn;->H:F

    mul-float v15, v15, v17

    add-float v15, v15, v18

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v2, Lm/adn;->I:F

    mul-float v15, v15, v17

    add-float v15, v15, v18

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v2, Lm/adn;->J:F

    mul-float v15, v15, v17

    add-float v15, v15, v18

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v2, Lm/adn;->K:F

    mul-float v15, v15, v17

    add-float v15, v15, v18

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v2, Lm/adn;->L:F

    mul-float v15, v15, v17

    add-float v15, v15, v18

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v2, Lm/adn;->M:F

    add-float v15, v15, v18

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v2, Lm/adn;->N:F

    add-float v15, v15, v18

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v2, Lm/adn;->C:I

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v2, Lm/adn;->D:I

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v23, v9

    goto :goto_1b

    :cond_25
    :goto_1a
    const/16 v23, 0x0

    :goto_1b
    iget v9, v2, Lm/adn;->z:I

    iget v14, v2, Lm/adn;->B:I

    iget v15, v2, Lm/adn;->A:I

    iget v0, v2, Lm/adn;->o:I

    move/from16 v20, v9

    move/from16 v21, v14

    move/from16 v22, v15

    move/from16 v24, v0

    move/from16 v25, v0

    invoke-static/range {v20 .. v25}, Lm/dd;->a(III[BII)Lm/de;

    move-result-object v0

    goto :goto_1c

    :cond_26
    const/4 v0, 0x0

    :goto_1c
    iget-object v9, v2, Lm/adn;->a:Ljava/lang/String;

    if-eqz v9, :cond_27

    sget-object v14, Lm/ado;->c:Ljava/util/Map;

    invoke-interface {v14, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_27

    iget-object v9, v2, Lm/adn;->a:Ljava/lang/String;

    invoke-interface {v14, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v19, v9

    goto :goto_1d

    :cond_27
    const/16 v19, -0x1

    :goto_1d
    iget v9, v2, Lm/adn;->s:I

    if-nez v9, :cond_2c

    iget v9, v2, Lm/adn;->t:F

    const/4 v14, 0x0

    invoke-static {v9, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-nez v9, :cond_2c

    iget v9, v2, Lm/adn;->u:F

    const/4 v14, 0x0

    invoke-static {v9, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-nez v9, :cond_2c

    iget v9, v2, Lm/adn;->v:F

    const/4 v14, 0x0

    invoke-static {v9, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-nez v9, :cond_28

    const/4 v9, 0x0

    goto :goto_1f

    :cond_28
    iget v9, v2, Lm/adn;->v:F

    const/high16 v14, 0x42b40000    # 90.0f

    invoke-static {v9, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-nez v9, :cond_29

    const/16 v9, 0x5a

    goto :goto_1f

    :cond_29
    iget v9, v2, Lm/adn;->v:F

    const/high16 v14, -0x3ccc0000    # -180.0f

    invoke-static {v9, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-eqz v9, :cond_2b

    iget v9, v2, Lm/adn;->v:F

    const/high16 v14, 0x43340000    # 180.0f

    invoke-static {v9, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-nez v9, :cond_2a

    goto :goto_1e

    :cond_2a
    iget v9, v2, Lm/adn;->v:F

    const/high16 v14, -0x3d4c0000    # -90.0f

    invoke-static {v9, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-nez v9, :cond_2c

    const/16 v9, 0x10e

    goto :goto_1f

    :cond_2b
    :goto_1e
    const/16 v9, 0xb4

    goto :goto_1f

    :cond_2c
    move/from16 v9, v19

    :goto_1f
    iget v14, v2, Lm/adn;->m:I

    iput v14, v10, Lm/dr;->q:I

    iget v14, v2, Lm/adn;->n:I

    iput v14, v10, Lm/dr;->r:I

    iput v13, v10, Lm/dr;->u:F

    iput v9, v10, Lm/dr;->t:I

    iget-object v9, v2, Lm/adn;->w:[B

    iput-object v9, v10, Lm/dr;->v:[B

    iget v9, v2, Lm/adn;->x:I

    iput v9, v10, Lm/dr;->w:I

    iput-object v0, v10, Lm/dr;->x:Lm/de;

    const/4 v9, 0x2

    goto :goto_20

    :cond_2d
    const-string v0, "application/x-subrip"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, "text/x-ssa"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, "text/vtt"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, "application/vobsub"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, "application/pgs"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, "application/dvbsubs"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_20

    :cond_2e
    const-string v0, "Unexpected MIME type."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object v0

    throw v0

    :cond_2f
    :goto_20
    iget-object v0, v2, Lm/adn;->a:Ljava/lang/String;

    if-eqz v0, :cond_30

    sget-object v13, Lm/ado;->c:Ljava/util/Map;

    invoke-interface {v13, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, v2, Lm/adn;->a:Ljava/lang/String;

    iput-object v0, v10, Lm/dr;->b:Ljava/lang/String;

    :cond_30
    invoke-virtual {v10, v11}, Lm/dr;->b(I)V

    invoke-virtual {v10, v12}, Lm/dr;->c(Ljava/lang/String;)V

    iput v3, v10, Lm/dr;->m:I

    iget-object v0, v2, Lm/adn;->X:Ljava/lang/String;

    iput-object v0, v10, Lm/dr;->d:Ljava/lang/String;

    iput v8, v10, Lm/dr;->e:I

    iput-object v6, v10, Lm/dr;->n:Ljava/util/List;

    iput-object v7, v10, Lm/dr;->i:Ljava/lang/String;

    iget-object v0, v2, Lm/adn;->l:Lm/dn;

    iput-object v0, v10, Lm/dr;->o:Lm/dn;

    invoke-virtual {v10}, Lm/dr;->a()Lm/ds;

    move-result-object v0

    iget v3, v2, Lm/adn;->c:I

    invoke-interface {v4, v3, v9}, Lm/abf;->q(II)Lm/aby;

    move-result-object v3

    iput-object v3, v2, Lm/adn;->Y:Lm/aby;

    iget-object v3, v2, Lm/adn;->Y:Lm/aby;

    invoke-interface {v3, v0}, Lm/aby;->i(Lm/ds;)V

    iget-object v0, v5, Lm/ado;->C:Landroid/util/SparseArray;

    iget v3, v2, Lm/adn;->c:I

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_9

    :goto_21
    iput-object v2, v5, Lm/ado;->j:Lm/adn;

    goto/16 :goto_26

    :cond_31
    const/4 v2, 0x0

    const-string v0, "CodecId is missing in TrackEntry element"

    invoke-static {v0, v2}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object v0

    throw v0

    :cond_32
    iget v0, v5, Lm/ado;->S:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_38

    iget-object v0, v5, Lm/ado;->C:Landroid/util/SparseArray;

    iget v2, v5, Lm/ado;->X:I

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/adn;

    invoke-virtual {v0}, Lm/adn;->c()V

    iget-wide v2, v5, Lm/ado;->w:J

    const-wide/16 v8, 0x0

    cmp-long v2, v2, v8

    if-lez v2, :cond_33

    iget-object v2, v0, Lm/adn;->b:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v5, Lm/ado;->O:Lm/gw;

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-wide v6, v5, Lm/ado;->w:J

    invoke-virtual {v3, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lm/gw;->t([B)V

    :cond_33
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_22
    iget v4, v5, Lm/ado;->V:I

    if-ge v2, v4, :cond_34

    iget-object v4, v5, Lm/ado;->W:[I

    aget v4, v4, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_34
    const/4 v2, 0x0

    :goto_23
    iget v4, v5, Lm/ado;->V:I

    if-ge v2, v4, :cond_37

    iget-wide v6, v5, Lm/ado;->T:J

    iget v4, v0, Lm/adn;->e:I

    mul-int/2addr v4, v2

    div-int/lit16 v4, v4, 0x3e8

    int-to-long v8, v4

    add-long v24, v6, v8

    iget v4, v5, Lm/ado;->Z:I

    if-nez v2, :cond_36

    iget-boolean v2, v5, Lm/ado;->v:Z

    if-nez v2, :cond_35

    or-int/lit8 v2, v4, 0x1

    move/from16 v26, v2

    goto :goto_24

    :cond_35
    move/from16 v26, v4

    :goto_24
    const/4 v2, 0x0

    goto :goto_25

    :cond_36
    move/from16 v26, v4

    :goto_25
    iget-object v4, v5, Lm/ado;->W:[I

    aget v27, v4, v2

    sub-int v3, v3, v27

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move/from16 v28, v3

    invoke-direct/range {v22 .. v28}, Lm/ado;->p(Lm/adn;JIII)V

    const/4 v6, 0x1

    add-int/2addr v2, v6

    goto :goto_23

    :cond_37
    const/4 v2, 0x0

    const/4 v6, 0x1

    iput v2, v5, Lm/ado;->S:I

    move v0, v2

    move-object/from16 v2, p0

    goto/16 :goto_38

    :cond_38
    :goto_26
    move-object/from16 v2, p0

    :goto_27
    const/4 v0, 0x0

    goto/16 :goto_38

    :cond_39
    move v2, v3

    move v6, v15

    iget v0, v4, Lm/adl;->d:I

    if-nez v0, :cond_40

    iget-object v0, v4, Lm/adl;->c:Lm/adq;

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v6, v2, v3}, Lm/adq;->c(Lm/abd;ZZI)J

    move-result-wide v10

    const-wide/16 v5, -0x2

    cmp-long v0, v10, v5

    if-nez v0, :cond_3c

    invoke-interface/range {p1 .. p1}, Lm/abd;->j()V

    :goto_28
    iget-object v0, v4, Lm/adl;->a:[B

    invoke-interface {v1, v0, v2, v3}, Lm/abd;->h([BII)V

    iget-object v0, v4, Lm/adl;->a:[B

    aget-byte v0, v0, v2

    invoke-static {v0}, Lm/adq;->a(I)I

    move-result v0

    const/4 v5, -0x1

    if-eq v0, v5, :cond_3b

    if-gt v0, v3, :cond_3b

    iget-object v3, v4, Lm/adl;->a:[B

    invoke-static {v3, v0, v2}, Lm/adq;->b([BIZ)J

    move-result-wide v5

    long-to-int v2, v5

    iget-object v3, v4, Lm/adl;->g:Lm/adm;

    iget-object v3, v3, Lm/adm;->a:Lm/ado;

    const v3, 0x1549a966

    if-eq v2, v3, :cond_3a

    const v3, 0x1f43b675

    if-eq v2, v3, :cond_3a

    if-eq v2, v9, :cond_3a

    if-ne v2, v8, :cond_3b

    goto :goto_29

    :cond_3a
    move v8, v2

    :goto_29
    invoke-interface {v1, v0}, Lm/abd;->k(I)V

    int-to-long v10, v8

    goto :goto_2a

    :cond_3b
    const v0, 0x1

    invoke-interface {v1, v0}, Lm/abd;->k(I)V

    const/4 v2, 0x0

    const/4 v3, 0x4

    goto :goto_28

    :cond_3c
    :goto_2a
    const-wide/16 v2, -0x1

    cmp-long v0, v10, v2

    if-nez v0, :cond_3f

    const/4 v3, 0x0

    move-object/from16 v2, p0

    :goto_2b
    iget-object v0, v2, Lm/ado;->C:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v3, v0, :cond_3e

    iget-object v0, v2, Lm/ado;->C:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/adn;

    invoke-virtual {v0}, Lm/adn;->c()V

    iget-object v1, v0, Lm/adn;->U:Lm/abz;

    if-eqz v1, :cond_3d

    iget-object v4, v0, Lm/adn;->Y:Lm/aby;

    iget-object v0, v0, Lm/adn;->j:Lm/abx;

    invoke-virtual {v1, v4, v0}, Lm/abz;->a(Lm/aby;Lm/abx;)V

    :cond_3d
    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_3e
    const/4 v0, -0x1

    return v0

    :cond_3f
    move-object/from16 v2, p0

    long-to-int v0, v10

    iput v0, v4, Lm/adl;->e:I

    const/4 v3, 0x1

    iput v3, v4, Lm/adl;->d:I

    goto :goto_2c

    :cond_40
    move-object/from16 v2, p0

    move v3, v6

    if-ne v0, v3, :cond_41

    :goto_2c
    iget-object v0, v4, Lm/adl;->c:Lm/adq;

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6, v3, v5}, Lm/adq;->c(Lm/abd;ZZI)J

    move-result-wide v7

    iput-wide v7, v4, Lm/adl;->f:J

    const/4 v0, 0x2

    iput v0, v4, Lm/adl;->d:I

    :cond_41
    iget-object v0, v4, Lm/adl;->g:Lm/adm;

    iget v3, v4, Lm/adl;->e:I

    iget-object v5, v0, Lm/adm;->a:Lm/ado;

    sparse-switch v3, :sswitch_data_2

    move-object/from16 v7, p2

    iget-wide v5, v4, Lm/adl;->f:J

    long-to-int v0, v5

    invoke-interface {v1, v0}, Lm/abd;->k(I)V

    const/4 v0, 0x0

    iput v0, v4, Lm/adl;->d:I

    move v3, v0

    move-object v0, v2

    move-object v2, v7

    goto/16 :goto_1

    :sswitch_42
    iget-wide v5, v4, Lm/adl;->f:J

    const-wide/16 v7, 0x4

    cmp-long v7, v5, v7

    if-eqz v7, :cond_43

    const-wide/16 v7, 0x8

    cmp-long v7, v5, v7

    if-nez v7, :cond_42

    goto :goto_2d

    :cond_42
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid float size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object v0

    throw v0

    :cond_43
    :goto_2d
    long-to-int v5, v5

    invoke-virtual {v4, v1, v5}, Lm/adl;->a(Lm/abd;I)J

    move-result-wide v6

    const/4 v8, 0x4

    if-ne v5, v8, :cond_44

    long-to-int v5, v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    float-to-double v5, v5

    goto :goto_2e

    :cond_44
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    :goto_2e
    iget-object v0, v0, Lm/adm;->a:Lm/ado;

    const/16 v7, 0xb5

    if-eq v3, v7, :cond_46

    const/16 v7, 0x4489

    if-eq v3, v7, :cond_45

    packed-switch v3, :pswitch_data_2

    packed-switch v3, :pswitch_data_3

    :goto_2f
    const/4 v0, 0x0

    goto/16 :goto_30

    :pswitch_1f
    double-to-float v5, v5

    invoke-virtual {v0, v3}, Lm/ado;->b(I)Lm/adn;

    move-result-object v0

    iput v5, v0, Lm/adn;->v:F

    goto :goto_2f

    :pswitch_20
    double-to-float v5, v5

    invoke-virtual {v0, v3}, Lm/ado;->b(I)Lm/adn;

    move-result-object v0

    iput v5, v0, Lm/adn;->u:F

    goto :goto_2f

    :pswitch_21
    double-to-float v5, v5

    invoke-virtual {v0, v3}, Lm/ado;->b(I)Lm/adn;

    move-result-object v0

    iput v5, v0, Lm/adn;->t:F

    goto :goto_2f

    :pswitch_22
    double-to-float v5, v5

    invoke-virtual {v0, v3}, Lm/ado;->b(I)Lm/adn;

    move-result-object v0

    iput v5, v0, Lm/adn;->N:F

    goto :goto_2f

    :pswitch_23
    double-to-float v5, v5

    invoke-virtual {v0, v3}, Lm/ado;->b(I)Lm/adn;

    move-result-object v0

    iput v5, v0, Lm/adn;->M:F

    goto :goto_2f

    :pswitch_24
    double-to-float v5, v5

    invoke-virtual {v0, v3}, Lm/ado;->b(I)Lm/adn;

    move-result-object v0

    iput v5, v0, Lm/adn;->L:F

    goto :goto_2f

    :pswitch_25
    double-to-float v5, v5

    invoke-virtual {v0, v3}, Lm/ado;->b(I)Lm/adn;

    move-result-object v0

    iput v5, v0, Lm/adn;->K:F

    goto :goto_2f

    :pswitch_26
    double-to-float v5, v5

    invoke-virtual {v0, v3}, Lm/ado;->b(I)Lm/adn;

    move-result-object v0

    iput v5, v0, Lm/adn;->J:F

    goto :goto_2f

    :pswitch_27
    double-to-float v5, v5

    invoke-virtual {v0, v3}, Lm/ado;->b(I)Lm/adn;

    move-result-object v0

    iput v5, v0, Lm/adn;->I:F

    goto :goto_2f

    :pswitch_28
    double-to-float v5, v5

    invoke-virtual {v0, v3}, Lm/ado;->b(I)Lm/adn;

    move-result-object v0

    iput v5, v0, Lm/adn;->H:F

    goto :goto_2f

    :pswitch_29
    double-to-float v5, v5

    invoke-virtual {v0, v3}, Lm/ado;->b(I)Lm/adn;

    move-result-object v0

    iput v5, v0, Lm/adn;->G:F

    goto :goto_2f

    :pswitch_2a
    double-to-float v5, v5

    invoke-virtual {v0, v3}, Lm/ado;->b(I)Lm/adn;

    move-result-object v0

    iput v5, v0, Lm/adn;->F:F

    goto :goto_2f

    :pswitch_2b
    double-to-float v5, v5

    invoke-virtual {v0, v3}, Lm/ado;->b(I)Lm/adn;

    move-result-object v0

    iput v5, v0, Lm/adn;->E:F

    goto :goto_2f

    :cond_45
    double-to-long v5, v5

    iput-wide v5, v0, Lm/ado;->h:J

    goto :goto_2f

    :cond_46
    invoke-virtual {v0, v3}, Lm/ado;->b(I)Lm/adn;

    move-result-object v0

    double-to-int v3, v5

    iput v3, v0, Lm/adn;->R:I

    goto :goto_2f

    :goto_30
    iput v0, v4, Lm/adl;->d:I

    goto/16 :goto_38

    :sswitch_43
    const/4 v0, 0x0

    iget-wide v6, v4, Lm/adl;->f:J

    long-to-int v6, v6

    invoke-virtual {v5, v3, v6, v1}, Lm/ado;->l(IILm/abd;)V

    iput v0, v4, Lm/adl;->d:I

    goto/16 :goto_38

    :sswitch_44
    move-object v0, v1

    check-cast v0, Lm/aay;

    iget-wide v5, v0, Lm/aay;->c:J

    iget-wide v7, v4, Lm/adl;->f:J

    add-long/2addr v7, v5

    iget-object v0, v4, Lm/adl;->b:Ljava/util/ArrayDeque;

    new-instance v10, Lm/adk;

    invoke-direct {v10, v3, v7, v8}, Lm/adk;-><init>(IJ)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v0, v4, Lm/adl;->g:Lm/adm;

    iget v3, v4, Lm/adl;->e:I

    iget-wide v7, v4, Lm/adl;->f:J

    iget-object v0, v0, Lm/adm;->a:Lm/ado;

    invoke-virtual {v0}, Lm/ado;->k()V

    const/16 v10, 0xa0

    if-eq v3, v10, :cond_53

    const/16 v10, 0xae

    if-eq v3, v10, :cond_52

    const/16 v10, 0xbb

    if-eq v3, v10, :cond_51

    const/16 v10, 0x4dbb

    if-eq v3, v10, :cond_50

    const/16 v10, 0x5035

    if-eq v3, v10, :cond_4f

    const/16 v10, 0x55d0

    if-eq v3, v10, :cond_4e

    const v10, 0x18538067

    if-eq v3, v10, :cond_4b

    if-eq v3, v9, :cond_4a

    const v5, 0x1f43b675

    if-eq v3, v5, :cond_48

    :cond_47
    :goto_31
    const/4 v5, 0x0

    goto/16 :goto_33

    :cond_48
    iget-boolean v3, v0, Lm/ado;->k:Z

    if-nez v3, :cond_47

    iget-boolean v3, v0, Lm/ado;->d:Z

    if-eqz v3, :cond_49

    iget-wide v5, v0, Lm/ado;->o:J

    const-wide/16 v7, -0x1

    cmp-long v3, v5, v7

    if-eqz v3, :cond_49

    const/4 v3, 0x1

    iput-boolean v3, v0, Lm/ado;->n:Z

    goto :goto_31

    :cond_49
    const/4 v3, 0x1

    iget-object v5, v0, Lm/ado;->x:Lm/abf;

    new-instance v6, Lm/abs;

    iget-wide v7, v0, Lm/ado;->i:J

    invoke-direct {v6, v7, v8}, Lm/abs;-><init>(J)V

    invoke-interface {v5, v6}, Lm/abf;->w(Lm/abt;)V

    iput-boolean v3, v0, Lm/ado;->k:Z

    goto :goto_31

    :cond_4a
    new-instance v3, Lm/go;

    invoke-direct {v3}, Lm/go;-><init>()V

    iput-object v3, v0, Lm/ado;->q:Lm/go;

    new-instance v3, Lm/go;

    invoke-direct {v3}, Lm/go;-><init>()V

    iput-object v3, v0, Lm/ado;->r:Lm/go;

    goto :goto_31

    :cond_4b
    iget-wide v9, v0, Lm/ado;->f:J

    const-wide/16 v11, -0x1

    cmp-long v3, v9, v11

    if-eqz v3, :cond_4d

    cmp-long v3, v9, v5

    if-nez v3, :cond_4c

    goto :goto_32

    :cond_4c
    const-string v0, "Multiple Segment elements not supported"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object v0

    throw v0

    :cond_4d
    :goto_32
    iput-wide v5, v0, Lm/ado;->f:J

    iput-wide v7, v0, Lm/ado;->e:J

    goto :goto_31

    :cond_4e
    invoke-virtual {v0, v3}, Lm/ado;->b(I)Lm/adn;

    move-result-object v0

    const/4 v5, 0x1

    iput-boolean v5, v0, Lm/adn;->y:Z

    goto :goto_31

    :cond_4f
    const/4 v5, 0x1

    invoke-virtual {v0, v3}, Lm/ado;->b(I)Lm/adn;

    move-result-object v0

    iput-boolean v5, v0, Lm/adn;->h:Z

    goto :goto_31

    :cond_50
    const/4 v3, -0x1

    iput v3, v0, Lm/ado;->l:I

    const-wide/16 v5, -0x1

    iput-wide v5, v0, Lm/ado;->m:J

    goto :goto_31

    :cond_51
    const/4 v5, 0x0

    iput-boolean v5, v0, Lm/ado;->s:Z

    goto :goto_33

    :cond_52
    const/4 v5, 0x0

    new-instance v3, Lm/adn;

    invoke-direct {v3}, Lm/adn;-><init>()V

    iput-object v3, v0, Lm/ado;->j:Lm/adn;

    goto :goto_33

    :cond_53
    const/4 v5, 0x0

    iput-boolean v5, v0, Lm/ado;->v:Z

    const-wide/16 v6, 0x0

    iput-wide v6, v0, Lm/ado;->w:J

    :goto_33
    iput v5, v4, Lm/adl;->d:I

    move v0, v5

    goto/16 :goto_38

    :sswitch_45
    const/4 v5, 0x0

    iget-wide v6, v4, Lm/adl;->f:J

    const-wide/32 v8, 0x7fffffff

    cmp-long v8, v6, v8

    if-gtz v8, :cond_5c

    long-to-int v6, v6

    if-nez v6, :cond_54

    const-string v6, ""

    goto :goto_35

    :cond_54
    new-array v7, v6, [B

    invoke-interface {v1, v7, v5, v6}, Lm/abd;->i([BII)V

    :goto_34
    if-lez v6, :cond_55

    add-int/lit8 v8, v6, -0x1

    aget-byte v9, v7, v8

    if-nez v9, :cond_55

    move v6, v8

    goto :goto_34

    :cond_55
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v7, v5, v6}, Ljava/lang/String;-><init>([BII)V

    move-object v6, v8

    :goto_35
    iget-object v0, v0, Lm/adm;->a:Lm/ado;

    const/16 v5, 0x86

    if-eq v3, v5, :cond_5b

    const/16 v5, 0x4282

    if-eq v3, v5, :cond_59

    const/16 v5, 0x536e

    if-eq v3, v5, :cond_58

    const v5, 0x22b59c

    if-eq v3, v5, :cond_57

    :cond_56
    :goto_36
    const/4 v0, 0x0

    goto :goto_37

    :cond_57
    invoke-virtual {v0, v3}, Lm/ado;->b(I)Lm/adn;

    move-result-object v0

    iput-object v6, v0, Lm/adn;->X:Ljava/lang/String;

    goto :goto_36

    :cond_58
    invoke-virtual {v0, v3}, Lm/ado;->b(I)Lm/adn;

    move-result-object v0

    iput-object v6, v0, Lm/adn;->a:Ljava/lang/String;

    goto :goto_36

    :cond_59
    const-string v0, "webm"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    const-string v0, "matroska"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    goto :goto_36

    :cond_5a
    const-string v0, "DocType "

    const-string v1, " not supported"

    invoke-static {v6, v0, v1}, Lm/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-virtual {v0, v3}, Lm/ado;->b(I)Lm/adn;

    move-result-object v0

    iput-object v6, v0, Lm/adn;->b:Ljava/lang/String;

    goto :goto_36

    :goto_37
    iput v0, v4, Lm/adl;->d:I

    goto :goto_38

    :cond_5c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "String element size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object v0

    throw v0

    :sswitch_46
    iget-wide v5, v4, Lm/adl;->f:J

    const-wide/16 v7, 0x8

    cmp-long v7, v5, v7

    if-gtz v7, :cond_5f

    long-to-int v5, v5

    invoke-virtual {v4, v1, v5}, Lm/adl;->a(Lm/abd;I)J

    move-result-wide v5

    invoke-virtual {v0, v3, v5, v6}, Lm/adm;->a(IJ)V

    const/4 v0, 0x0

    iput v0, v4, Lm/adl;->d:I

    :goto_38
    move-object v3, v1

    check-cast v3, Lm/aay;

    iget-wide v3, v3, Lm/aay;->c:J

    iget-boolean v5, v2, Lm/ado;->n:Z

    if-eqz v5, :cond_5d

    iput-wide v3, v2, Lm/ado;->Q:J

    iget-wide v3, v2, Lm/ado;->o:J

    move-object/from16 v7, p2

    iput-wide v3, v7, Lm/abq;->a:J

    iput-boolean v0, v2, Lm/ado;->n:Z

    :goto_39
    const v0, 0x1

    goto :goto_3a

    :cond_5d
    move-object/from16 v7, p2

    iget-boolean v0, v2, Lm/ado;->k:Z

    if-eqz v0, :cond_5e

    iget-wide v3, v2, Lm/ado;->Q:J

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-eqz v0, :cond_5e

    iput-wide v3, v7, Lm/abq;->a:J

    iput-wide v5, v2, Lm/ado;->Q:J

    goto :goto_39

    :goto_3a
    return v0

    :cond_5e
    move-object v0, v2

    move-object v2, v7

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_5f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid integer size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object v0

    throw v0

    :cond_60
    move-object v2, v0

    move v0, v3

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_20
        -0x7ce7f3b0 -> :sswitch_1f
        -0x76567dc0 -> :sswitch_1e
        -0x6a615338 -> :sswitch_1d
        -0x672350af -> :sswitch_1c
        -0x585f4fce -> :sswitch_1b
        -0x585f4fcd -> :sswitch_1a
        -0x51dc40b2 -> :sswitch_19
        -0x37a9c464 -> :sswitch_18
        -0x2016c535 -> :sswitch_17
        -0x2016c4e5 -> :sswitch_16
        -0x19552dbd -> :sswitch_15
        -0x1538b2ba -> :sswitch_14
        0x3c02325 -> :sswitch_13
        0x3c02353 -> :sswitch_12
        0x3c030c5 -> :sswitch_11
        0x4e81333 -> :sswitch_10
        0x4e86155 -> :sswitch_f
        0x4e86156 -> :sswitch_e
        0x5e8da3e -> :sswitch_d
        0x1a8350d6 -> :sswitch_c
        0x2056f406 -> :sswitch_b
        0x25e26ee2 -> :sswitch_a
        0x2b45174d -> :sswitch_9
        0x2b453ce4 -> :sswitch_8
        0x2c0618eb -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_41
        -0x7ce7f3b0 -> :sswitch_40
        -0x76567dc0 -> :sswitch_3f
        -0x6a615338 -> :sswitch_3e
        -0x672350af -> :sswitch_3d
        -0x585f4fce -> :sswitch_3c
        -0x585f4fcd -> :sswitch_3b
        -0x51dc40b2 -> :sswitch_3a
        -0x37a9c464 -> :sswitch_39
        -0x2016c535 -> :sswitch_38
        -0x2016c4e5 -> :sswitch_37
        -0x19552dbd -> :sswitch_36
        -0x1538b2ba -> :sswitch_35
        0x3c02325 -> :sswitch_34
        0x3c02353 -> :sswitch_33
        0x3c030c5 -> :sswitch_32
        0x4e81333 -> :sswitch_31
        0x4e86155 -> :sswitch_30
        0x4e86156 -> :sswitch_2f
        0x5e8da3e -> :sswitch_2e
        0x1a8350d6 -> :sswitch_2d
        0x2056f406 -> :sswitch_2c
        0x25e26ee2 -> :sswitch_2b
        0x2b45174d -> :sswitch_2a
        0x2b453ce4 -> :sswitch_29
        0x2c0618eb -> :sswitch_28
        0x32fdf009 -> :sswitch_27
        0x3e4ca2d8 -> :sswitch_26
        0x54c61e47 -> :sswitch_25
        0x6bd6c624 -> :sswitch_24
        0x7446132a -> :sswitch_23
        0x7446b0a6 -> :sswitch_22
        0x744ad97d -> :sswitch_21
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x83 -> :sswitch_46
        0x86 -> :sswitch_45
        0x88 -> :sswitch_46
        0x9b -> :sswitch_46
        0x9f -> :sswitch_46
        0xa0 -> :sswitch_44
        0xa1 -> :sswitch_43
        0xa3 -> :sswitch_43
        0xa5 -> :sswitch_43
        0xa6 -> :sswitch_44
        0xae -> :sswitch_44
        0xb0 -> :sswitch_46
        0xb3 -> :sswitch_46
        0xb5 -> :sswitch_42
        0xb7 -> :sswitch_44
        0xba -> :sswitch_46
        0xbb -> :sswitch_44
        0xd7 -> :sswitch_46
        0xe0 -> :sswitch_44
        0xe1 -> :sswitch_44
        0xe7 -> :sswitch_46
        0xee -> :sswitch_46
        0xf1 -> :sswitch_46
        0xfb -> :sswitch_46
        0x41e4 -> :sswitch_44
        0x41e7 -> :sswitch_46
        0x41ed -> :sswitch_43
        0x4254 -> :sswitch_46
        0x4255 -> :sswitch_43
        0x4282 -> :sswitch_45
        0x4285 -> :sswitch_46
        0x42f7 -> :sswitch_46
        0x4489 -> :sswitch_42
        0x47e1 -> :sswitch_46
        0x47e2 -> :sswitch_43
        0x47e7 -> :sswitch_44
        0x47e8 -> :sswitch_46
        0x4dbb -> :sswitch_44
        0x5031 -> :sswitch_46
        0x5032 -> :sswitch_46
        0x5034 -> :sswitch_44
        0x5035 -> :sswitch_44
        0x536e -> :sswitch_45
        0x53ab -> :sswitch_43
        0x53ac -> :sswitch_46
        0x53b8 -> :sswitch_46
        0x54b0 -> :sswitch_46
        0x54b2 -> :sswitch_46
        0x54ba -> :sswitch_46
        0x55aa -> :sswitch_46
        0x55b0 -> :sswitch_44
        0x55b2 -> :sswitch_46
        0x55b9 -> :sswitch_46
        0x55ba -> :sswitch_46
        0x55bb -> :sswitch_46
        0x55bc -> :sswitch_46
        0x55bd -> :sswitch_46
        0x55d0 -> :sswitch_44
        0x55d1 -> :sswitch_42
        0x55d2 -> :sswitch_42
        0x55d3 -> :sswitch_42
        0x55d4 -> :sswitch_42
        0x55d5 -> :sswitch_42
        0x55d6 -> :sswitch_42
        0x55d7 -> :sswitch_42
        0x55d8 -> :sswitch_42
        0x55d9 -> :sswitch_42
        0x55da -> :sswitch_42
        0x55ee -> :sswitch_46
        0x56aa -> :sswitch_46
        0x56bb -> :sswitch_46
        0x6240 -> :sswitch_44
        0x6264 -> :sswitch_46
        0x63a2 -> :sswitch_43
        0x6d80 -> :sswitch_44
        0x75a1 -> :sswitch_44
        0x75a2 -> :sswitch_46
        0x7670 -> :sswitch_44
        0x7671 -> :sswitch_46
        0x7672 -> :sswitch_43
        0x7673 -> :sswitch_42
        0x7674 -> :sswitch_42
        0x7675 -> :sswitch_42
        0x22b59c -> :sswitch_45
        0x23e383 -> :sswitch_46
        0x2ad7b1 -> :sswitch_46
        0x114d9b74 -> :sswitch_44
        0x1549a966 -> :sswitch_44
        0x1654ae6b -> :sswitch_44
        0x18538067 -> :sswitch_44
        0x1a45dfa3 -> :sswitch_44
        0x1c53bb6b -> :sswitch_44
        0x1f43b675 -> :sswitch_44
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x55d1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7673
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method

.method public final synthetic e()Ljava/util/List;
    .locals 1

    sget v0, Lm/bwz;->d:I

    sget-object v0, Lm/byo;->a:Lm/bwz;

    return-object v0
.end method

.method public final f(Lm/abf;)V
    .locals 0

    iput-object p1, p0, Lm/ado;->x:Lm/abf;

    return-void
.end method

.method public final g(JJ)V
    .locals 0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lm/ado;->p:J

    const/4 p1, 0x0

    iput p1, p0, Lm/ado;->S:I

    iget-object p2, p0, Lm/ado;->aj:Lm/adl;

    iput p1, p2, Lm/adl;->d:I

    iget-object p3, p2, Lm/adl;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    iget-object p2, p2, Lm/adl;->c:Lm/adq;

    invoke-virtual {p2}, Lm/adq;->d()V

    iget-object p2, p0, Lm/ado;->B:Lm/adq;

    invoke-virtual {p2}, Lm/adq;->d()V

    invoke-direct {p0}, Lm/ado;->r()V

    :goto_0
    iget-object p2, p0, Lm/ado;->C:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    iget-object p2, p0, Lm/ado;->C:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm/adn;

    iget-object p2, p2, Lm/adn;->U:Lm/abz;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lm/abz;->b()V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h(Lm/abd;)Z
    .locals 13

    new-instance v0, Lm/adp;

    invoke-direct {v0}, Lm/adp;-><init>()V

    move-object v1, p1

    check-cast v1, Lm/aay;

    iget-wide v1, v1, Lm/aay;->b:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    const-wide/16 v4, 0x400

    if-eqz v3, :cond_1

    cmp-long v6, v1, v4

    if-lez v6, :cond_0

    goto :goto_0

    :cond_0
    move-wide v4, v1

    :cond_1
    :goto_0
    iget-object v6, v0, Lm/adp;->a:Lm/gw;

    iget-object v6, v6, Lm/gw;->a:[B

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-interface {p1, v6, v7, v8}, Lm/abd;->h([BII)V

    iget-object v6, v0, Lm/adp;->a:Lm/gw;

    invoke-virtual {v6}, Lm/gw;->l()J

    move-result-wide v9

    iput v8, v0, Lm/adp;->b:I

    :goto_1
    const-wide/32 v11, 0x1a45dfa3

    cmp-long v6, v9, v11

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    long-to-int v6, v4

    iget v11, v0, Lm/adp;->b:I

    add-int/2addr v11, v8

    iput v11, v0, Lm/adp;->b:I

    if-ne v11, v6, :cond_2

    goto :goto_3

    :cond_2
    iget-object v6, v0, Lm/adp;->a:Lm/gw;

    iget-object v6, v6, Lm/gw;->a:[B

    invoke-interface {p1, v6, v7, v8}, Lm/abd;->h([BII)V

    const/16 v6, 0x8

    shl-long v8, v9, v6

    iget-object v6, v0, Lm/adp;->a:Lm/gw;

    iget-object v6, v6, Lm/gw;->a:[B

    aget-byte v6, v6, v7

    and-int/lit16 v6, v6, 0xff

    const-wide/16 v10, -0x100

    and-long/2addr v8, v10

    int-to-long v10, v6

    or-long v9, v8, v10

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1}, Lm/adp;->a(Lm/abd;)J

    move-result-wide v4

    iget v6, v0, Lm/adp;->b:I

    int-to-long v9, v6

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v6, v4, v11

    if-eqz v6, :cond_7

    add-long/2addr v9, v4

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    cmp-long v1, v9, v1

    if-ltz v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    iget v1, v0, Lm/adp;->b:I

    int-to-long v1, v1

    cmp-long v1, v1, v9

    if-gez v1, :cond_6

    invoke-virtual {v0, p1}, Lm/adp;->a(Lm/abd;)J

    move-result-wide v1

    cmp-long v1, v1, v11

    if-eqz v1, :cond_7

    invoke-virtual {v0, p1}, Lm/adp;->a(Lm/abd;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_7

    if-eqz v3, :cond_5

    long-to-int v1, v1

    invoke-interface {p1, v1}, Lm/abd;->f(I)V

    iget v2, v0, Lm/adp;->b:I

    add-int/2addr v2, v1

    iput v2, v0, Lm/adp;->b:I

    goto :goto_2

    :cond_6
    if-nez v1, :cond_7

    return v8

    :cond_7
    :goto_3
    return v7
.end method

.method public final synthetic i()V
    .locals 0

    return-void
.end method

.method public final j(I)V
    .locals 2

    iget-object v0, p0, Lm/ado;->j:Lm/adn;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Element "

    const-string v1, " must be in a TrackEntry"

    invoke-static {p1, v0, v1}, Lm/a;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object p1

    throw p1
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lm/ado;->x:Lm/abf;

    invoke-static {v0}, Lm/fw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method protected final l(IILm/abd;)V
    .locals 21

    move-object/from16 v7, p0

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v8, p3

    const/16 v2, 0xa1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/16 v5, 0xa3

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v0, v2, :cond_b

    if-eq v0, v5, :cond_b

    const/16 v2, 0xa5

    if-eq v0, v2, :cond_8

    const/16 v2, 0x41ed

    if-eq v0, v2, :cond_5

    const/16 v2, 0x4255

    if-eq v0, v2, :cond_4

    const/16 v2, 0x47e2

    if-eq v0, v2, :cond_3

    const/16 v2, 0x53ab

    if-eq v0, v2, :cond_2

    const/16 v2, 0x63a2

    if-eq v0, v2, :cond_1

    const/16 v2, 0x7672

    if-ne v0, v2, :cond_0

    invoke-virtual/range {p0 .. p1}, Lm/ado;->j(I)V

    iget-object v0, v7, Lm/ado;->j:Lm/adn;

    new-array v2, v1, [B

    iput-object v2, v0, Lm/adn;->w:[B

    iget-object v0, v0, Lm/adn;->w:[B

    invoke-interface {v8, v0, v10, v1}, Lm/abd;->i([BII)V

    return-void

    :cond_0
    const-string v1, "Unexpected id: "

    invoke-static {v0, v1}, Lm/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual/range {p0 .. p1}, Lm/ado;->j(I)V

    iget-object v0, v7, Lm/ado;->j:Lm/adn;

    new-array v2, v1, [B

    iput-object v2, v0, Lm/adn;->k:[B

    iget-object v0, v0, Lm/adn;->k:[B

    invoke-interface {v8, v0, v10, v1}, Lm/abd;->i([BII)V

    return-void

    :cond_2
    iget-object v0, v7, Lm/ado;->J:Lm/gw;

    iget-object v0, v0, Lm/gw;->a:[B

    invoke-static {v0, v10}, Ljava/util/Arrays;->fill([BB)V

    iget-object v0, v7, Lm/ado;->J:Lm/gw;

    rsub-int/lit8 v2, v1, 0x4

    iget-object v0, v0, Lm/gw;->a:[B

    invoke-interface {v8, v0, v2, v1}, Lm/abd;->i([BII)V

    iget-object v0, v7, Lm/ado;->J:Lm/gw;

    invoke-virtual {v0, v10}, Lm/gw;->w(I)V

    iget-object v0, v7, Lm/ado;->J:Lm/gw;

    invoke-virtual {v0}, Lm/gw;->l()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v7, Lm/ado;->l:I

    return-void

    :cond_3
    new-array v2, v1, [B

    invoke-interface {v8, v2, v10, v1}, Lm/abd;->i([BII)V

    invoke-virtual/range {p0 .. p1}, Lm/ado;->b(I)Lm/adn;

    move-result-object v0

    new-instance v1, Lm/abx;

    invoke-direct {v1, v9, v2, v10, v10}, Lm/abx;-><init>(I[BII)V

    iput-object v1, v0, Lm/adn;->j:Lm/abx;

    return-void

    :cond_4
    invoke-virtual/range {p0 .. p1}, Lm/ado;->j(I)V

    iget-object v0, v7, Lm/ado;->j:Lm/adn;

    new-array v2, v1, [B

    iput-object v2, v0, Lm/adn;->i:[B

    iget-object v0, v0, Lm/adn;->i:[B

    invoke-interface {v8, v0, v10, v1}, Lm/abd;->i([BII)V

    return-void

    :cond_5
    invoke-virtual/range {p0 .. p1}, Lm/ado;->b(I)Lm/adn;

    move-result-object v0

    iget v2, v0, Lm/adn;->g:I

    const v3, 0x64767643

    if-eq v2, v3, :cond_7

    const v3, 0x64766343

    if-ne v2, v3, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v8, v1}, Lm/abd;->k(I)V

    return-void

    :cond_7
    :goto_0
    new-array v2, v1, [B

    iput-object v2, v0, Lm/adn;->O:[B

    iget-object v0, v0, Lm/adn;->O:[B

    invoke-interface {v8, v0, v10, v1}, Lm/abd;->i([BII)V

    return-void

    :cond_8
    iget v0, v7, Lm/ado;->S:I

    if-eq v0, v6, :cond_9

    goto/16 :goto_d

    :cond_9
    iget-object v0, v7, Lm/ado;->C:Landroid/util/SparseArray;

    iget v2, v7, Lm/ado;->X:I

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/adn;

    iget v2, v7, Lm/ado;->u:I

    if-ne v2, v4, :cond_a

    iget-object v0, v0, Lm/adn;->b:Ljava/lang/String;

    const-string v2, "V_VP9"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, Lm/ado;->O:Lm/gw;

    invoke-virtual {v0, v1}, Lm/gw;->s(I)V

    iget-object v0, v7, Lm/ado;->O:Lm/gw;

    iget-object v0, v0, Lm/gw;->a:[B

    invoke-interface {v8, v0, v10, v1}, Lm/abd;->i([BII)V

    return-void

    :cond_a
    invoke-interface {v8, v1}, Lm/abd;->k(I)V

    return-void

    :cond_b
    iget v2, v7, Lm/ado;->S:I

    const/16 v11, 0x8

    if-nez v2, :cond_c

    iget-object v2, v7, Lm/ado;->B:Lm/adq;

    invoke-virtual {v2, v8, v10, v9, v11}, Lm/adq;->c(Lm/abd;ZZI)J

    move-result-wide v12

    long-to-int v2, v12

    iput v2, v7, Lm/ado;->X:I

    iget-object v2, v7, Lm/ado;->B:Lm/adq;

    iget v2, v2, Lm/adq;->a:I

    iput v2, v7, Lm/ado;->Y:I

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v12, v7, Lm/ado;->t:J

    iput v9, v7, Lm/ado;->S:I

    iget-object v2, v7, Lm/ado;->H:Lm/gw;

    invoke-virtual {v2, v10}, Lm/gw;->s(I)V

    :cond_c
    iget-object v2, v7, Lm/ado;->C:Landroid/util/SparseArray;

    iget v12, v7, Lm/ado;->X:I

    invoke-virtual {v2, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lm/adn;

    if-nez v12, :cond_d

    iget v0, v7, Lm/ado;->Y:I

    sub-int v0, v1, v0

    invoke-interface {v8, v0}, Lm/abd;->k(I)V

    iput v10, v7, Lm/ado;->S:I

    return-void

    :cond_d
    invoke-virtual {v12}, Lm/adn;->c()V

    iget v2, v7, Lm/ado;->S:I

    if-ne v2, v9, :cond_1f

    const/4 v2, 0x3

    invoke-direct {v7, v8, v2}, Lm/ado;->q(Lm/abd;I)V

    iget-object v13, v7, Lm/ado;->H:Lm/gw;

    iget-object v13, v13, Lm/gw;->a:[B

    aget-byte v13, v13, v6

    and-int/lit8 v13, v13, 0x6

    shr-int/2addr v13, v9

    const/16 v14, 0xff

    if-nez v13, :cond_e

    iput v9, v7, Lm/ado;->V:I

    iget-object v2, v7, Lm/ado;->W:[I

    invoke-static {v2, v9}, Lm/ado;->u([II)[I

    move-result-object v2

    iput-object v2, v7, Lm/ado;->W:[I

    iget v3, v7, Lm/ado;->Y:I

    sub-int/2addr v1, v3

    add-int/lit8 v1, v1, -0x3

    aput v1, v2, v10

    goto/16 :goto_7

    :cond_e
    invoke-direct {v7, v8, v4}, Lm/ado;->q(Lm/abd;I)V

    iget-object v15, v7, Lm/ado;->H:Lm/gw;

    iget-object v15, v15, Lm/gw;->a:[B

    aget-byte v15, v15, v2

    and-int/2addr v15, v14

    add-int/2addr v15, v9

    iput v15, v7, Lm/ado;->V:I

    iget-object v4, v7, Lm/ado;->W:[I

    invoke-static {v4, v15}, Lm/ado;->u([II)[I

    move-result-object v4

    iput-object v4, v7, Lm/ado;->W:[I

    if-ne v13, v6, :cond_f

    iget v2, v7, Lm/ado;->Y:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x4

    iget v2, v7, Lm/ado;->V:I

    div-int/2addr v1, v2

    invoke-static {v4, v10, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    goto/16 :goto_7

    :cond_f
    if-ne v13, v9, :cond_12

    move v2, v10

    move v3, v2

    const/4 v4, 0x4

    :goto_1
    iget v13, v7, Lm/ado;->V:I

    add-int/lit8 v13, v13, -0x1

    if-ge v2, v13, :cond_11

    iget-object v13, v7, Lm/ado;->W:[I

    aput v10, v13, v2

    :goto_2
    add-int/lit8 v13, v4, 0x1

    invoke-direct {v7, v8, v13}, Lm/ado;->q(Lm/abd;I)V

    iget-object v15, v7, Lm/ado;->H:Lm/gw;

    iget-object v15, v15, Lm/gw;->a:[B

    aget-byte v4, v15, v4

    and-int/2addr v4, v14

    iget-object v15, v7, Lm/ado;->W:[I

    aget v16, v15, v2

    add-int v16, v16, v4

    aput v16, v15, v2

    if-eq v4, v14, :cond_10

    add-int v3, v3, v16

    add-int/lit8 v2, v2, 0x1

    move v4, v13

    goto :goto_1

    :cond_10
    move v4, v13

    goto :goto_2

    :cond_11
    iget-object v2, v7, Lm/ado;->W:[I

    iget v15, v7, Lm/ado;->Y:I

    sub-int/2addr v1, v15

    sub-int/2addr v1, v4

    sub-int/2addr v1, v3

    aput v1, v2, v13

    goto/16 :goto_7

    :cond_12
    if-ne v13, v2, :cond_1e

    move v2, v10

    move v13, v2

    const/4 v4, 0x4

    :goto_3
    iget v15, v7, Lm/ado;->V:I

    add-int/lit8 v15, v15, -0x1

    if-ge v2, v15, :cond_1a

    iget-object v15, v7, Lm/ado;->W:[I

    aput v10, v15, v2

    add-int/lit8 v15, v4, 0x1

    invoke-direct {v7, v8, v15}, Lm/ado;->q(Lm/abd;I)V

    iget-object v5, v7, Lm/ado;->H:Lm/gw;

    iget-object v5, v5, Lm/gw;->a:[B

    aget-byte v5, v5, v4

    if-eqz v5, :cond_19

    move v5, v10

    :goto_4
    if-ge v5, v11, :cond_15

    rsub-int/lit8 v17, v5, 0x7

    shl-int v6, v9, v17

    iget-object v9, v7, Lm/ado;->H:Lm/gw;

    iget-object v9, v9, Lm/gw;->a:[B

    aget-byte v9, v9, v4

    and-int/2addr v9, v6

    if-eqz v9, :cond_14

    add-int/2addr v15, v5

    invoke-direct {v7, v8, v15}, Lm/ado;->q(Lm/abd;I)V

    iget-object v9, v7, Lm/ado;->H:Lm/gw;

    add-int/lit8 v18, v4, 0x1

    iget-object v9, v9, Lm/gw;->a:[B

    aget-byte v4, v9, v4

    and-int/2addr v4, v14

    not-int v6, v6

    and-int/2addr v4, v6

    int-to-long v3, v4

    move/from16 v9, v18

    :goto_5
    if-ge v9, v15, :cond_13

    shl-long/2addr v3, v11

    iget-object v6, v7, Lm/ado;->H:Lm/gw;

    add-int/lit8 v19, v9, 0x1

    iget-object v6, v6, Lm/gw;->a:[B

    aget-byte v6, v6, v9

    and-int/2addr v6, v14

    move/from16 v20, v15

    int-to-long v14, v6

    or-long/2addr v3, v14

    move/from16 v9, v19

    move/from16 v15, v20

    const/16 v14, 0xff

    goto :goto_5

    :cond_13
    move/from16 v20, v15

    if-lez v2, :cond_16

    mul-int/lit8 v5, v5, 0x7

    add-int/lit8 v5, v5, 0x6

    const-wide/16 v14, 0x1

    shl-long v5, v14, v5

    const-wide/16 v14, -0x1

    add-long/2addr v5, v14

    sub-long/2addr v3, v5

    goto :goto_6

    :cond_14
    add-int/lit8 v5, v5, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/16 v14, 0xff

    goto :goto_4

    :cond_15
    const-wide/16 v3, 0x0

    move/from16 v20, v15

    :cond_16
    :goto_6
    const-wide/32 v5, -0x80000000

    cmp-long v5, v3, v5

    if-ltz v5, :cond_18

    const-wide/32 v5, 0x7fffffff

    cmp-long v5, v3, v5

    if-gtz v5, :cond_18

    iget-object v5, v7, Lm/ado;->W:[I

    long-to-int v3, v3

    if-eqz v2, :cond_17

    add-int/lit8 v4, v2, -0x1

    aget v4, v5, v4

    add-int/2addr v3, v4

    :cond_17
    aput v3, v5, v2

    add-int/2addr v13, v3

    add-int/lit8 v2, v2, 0x1

    move/from16 v4, v20

    const/4 v3, 0x0

    const/16 v5, 0xa3

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/16 v14, 0xff

    goto/16 :goto_3

    :cond_18
    const-string v0, "EBML lacing sample size out of range."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object v0

    throw v0

    :cond_19
    move-object v1, v3

    const-string v0, "No valid varint length mask found"

    invoke-static {v0, v1}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v2, v7, Lm/ado;->W:[I

    iget v3, v7, Lm/ado;->Y:I

    sub-int/2addr v1, v3

    sub-int/2addr v1, v4

    sub-int/2addr v1, v13

    aput v1, v2, v15

    :goto_7
    iget-object v1, v7, Lm/ado;->H:Lm/gw;

    iget-object v1, v1, Lm/gw;->a:[B

    aget-byte v2, v1, v10

    shl-int/2addr v2, v11

    const/4 v3, 0x1

    aget-byte v1, v1, v3

    const/16 v3, 0xff

    and-int/2addr v1, v3

    iget-wide v3, v7, Lm/ado;->p:J

    or-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v7, v1, v2}, Lm/ado;->a(J)J

    move-result-wide v1

    add-long/2addr v3, v1

    iput-wide v3, v7, Lm/ado;->T:J

    iget v1, v12, Lm/adn;->d:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1d

    const/16 v1, 0xa3

    if-ne v0, v1, :cond_1c

    iget-object v0, v7, Lm/ado;->H:Lm/gw;

    iget-object v0, v0, Lm/gw;->a:[B

    aget-byte v0, v0, v2

    const/16 v1, 0x80

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1b

    const/16 v0, 0xa3

    goto :goto_8

    :cond_1b
    move v3, v10

    const/16 v0, 0xa3

    goto :goto_9

    :cond_1c
    move v3, v10

    goto :goto_9

    :cond_1d
    :goto_8
    const/4 v3, 0x1

    :goto_9
    iput v3, v7, Lm/ado;->Z:I

    iput v2, v7, Lm/ado;->S:I

    iput v10, v7, Lm/ado;->U:I

    const/16 v1, 0xa3

    goto :goto_a

    :cond_1e
    const-string v0, "Unexpected lacing value: 2"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object v0

    throw v0

    :cond_1f
    move v1, v5

    :goto_a
    if-ne v0, v1, :cond_21

    :goto_b
    iget v0, v7, Lm/ado;->U:I

    iget v1, v7, Lm/ado;->V:I

    if-ge v0, v1, :cond_20

    iget-object v1, v7, Lm/ado;->W:[I

    aget v0, v1, v0

    invoke-direct {v7, v8, v12, v0, v10}, Lm/ado;->n(Lm/abd;Lm/adn;IZ)I

    move-result v5

    iget-wide v0, v7, Lm/ado;->T:J

    iget v2, v7, Lm/ado;->U:I

    iget v3, v12, Lm/adn;->e:I

    mul-int/2addr v2, v3

    div-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    add-long/2addr v2, v0

    iget v4, v7, Lm/ado;->Z:I

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object v1, v12

    invoke-direct/range {v0 .. v6}, Lm/ado;->p(Lm/adn;JIII)V

    iget v0, v7, Lm/ado;->U:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v7, Lm/ado;->U:I

    goto :goto_b

    :cond_20
    iput v10, v7, Lm/ado;->S:I

    return-void

    :cond_21
    const/4 v1, 0x1

    :goto_c
    iget v0, v7, Lm/ado;->U:I

    iget v2, v7, Lm/ado;->V:I

    if-ge v0, v2, :cond_22

    iget-object v2, v7, Lm/ado;->W:[I

    aget v3, v2, v0

    invoke-direct {v7, v8, v12, v3, v1}, Lm/ado;->n(Lm/abd;Lm/adn;IZ)I

    move-result v3

    aput v3, v2, v0

    iget v0, v7, Lm/ado;->U:I

    add-int/2addr v0, v1

    iput v0, v7, Lm/ado;->U:I

    goto :goto_c

    :cond_22
    :goto_d
    return-void
.end method
