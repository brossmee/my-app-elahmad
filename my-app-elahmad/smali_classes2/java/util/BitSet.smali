.class public Ljava/util/BitSet;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final ADDRESS_BITS_PER_WORD:I = 0x6

.field private static final BITS_PER_WORD:I = 0x40

.field private static final BIT_INDEX_MASK:I = 0x3f

.field private static final WORD_MASK:J = -0x1L

.field private static final serialPersistentFields:[Ljava/io/ObjectStreamField;

.field private static final serialVersionUID:J = 0x6efd887e3934ab21L


# instance fields
.field private transient sizeIsSticky:Z

.field private words:[J

.field private transient wordsInUse:I


# direct methods
.method static bridge synthetic -$$Nest$fgetwords(Ljava/util/BitSet;)[J
    .locals 0

    iget-object p0, p0, Ljava/util/BitSet;->words:[J

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetwordsInUse(Ljava/util/BitSet;)I
    .locals 0

    iget p0, p0, Ljava/util/BitSet;->wordsInUse:I

    return p0
.end method

.method static bridge synthetic -$$Nest$mnextSetBit(Ljava/util/BitSet;II)I
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/util/BitSet;->nextSetBit(II)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smwordIndex(I)I
    .locals 0

    invoke-static {p0}, Ljava/util/BitSet;->wordIndex(I)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 5

    nop

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/io/ObjectStreamField;

    const/4 v1, 0x0

    new-instance v2, Ljava/io/ObjectStreamField;

    const-class v3, [J

    const-string v4, "bits"

    invoke-direct {v2, v4, v3}, Ljava/io/ObjectStreamField;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    aput-object v2, v0, v1

    sput-object v0, Ljava/util/BitSet;->serialPersistentFields:[Ljava/io/ObjectStreamField;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ljava/util/BitSet;->wordsInUse:I

    iput-boolean v0, p0, Ljava/util/BitSet;->sizeIsSticky:Z

    const/16 v1, 0x40

    invoke-direct {p0, v1}, Ljava/util/BitSet;->initWords(I)V

    iput-boolean v0, p0, Ljava/util/BitSet;->sizeIsSticky:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ljava/util/BitSet;->wordsInUse:I

    iput-boolean v0, p0, Ljava/util/BitSet;->sizeIsSticky:Z

    if-ltz p1, :cond_0

    invoke-direct {p0, p1}, Ljava/util/BitSet;->initWords(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljava/util/BitSet;->sizeIsSticky:Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/NegativeArraySizeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "nbits < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NegativeArraySizeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private constructor <init>([J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ljava/util/BitSet;->wordsInUse:I

    iput-boolean v0, p0, Ljava/util/BitSet;->sizeIsSticky:Z

    iput-object p1, p0, Ljava/util/BitSet;->words:[J

    array-length p1, p1

    iput p1, p0, Ljava/util/BitSet;->wordsInUse:I

    invoke-direct {p0}, Ljava/util/BitSet;->checkInvariants()V

    return-void
.end method

.method private checkInvariants()V
    .locals 0

    nop

    nop

    nop

    return-void
.end method

.method private static checkRange(II)V
    .locals 3

    if-ltz p0, :cond_2

    if-ltz p1, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fromIndex: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " > toIndex: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "toIndex < 0: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fromIndex < 0: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ensureCapacity(I)V
    .locals 2

    iget-object v0, p0, Ljava/util/BitSet;->words:[J

    array-length v1, v0

    if-ge v1, p1, :cond_0

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Ljava/util/BitSet;->words:[J

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Ljava/util/BitSet;->words:[J

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljava/util/BitSet;->sizeIsSticky:Z

    :cond_0
    return-void
.end method

.method private expandTo(I)V
    .locals 1

    add-int/lit8 p1, p1, 0x1

    iget v0, p0, Ljava/util/BitSet;->wordsInUse:I

    if-ge v0, p1, :cond_0

    invoke-direct {p0, p1}, Ljava/util/BitSet;->ensureCapacity(I)V

    iput p1, p0, Ljava/util/BitSet;->wordsInUse:I

    :cond_0
    return-void
.end method

.method private initWords(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/util/BitSet;->wordIndex(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    new-array p1, p1, [J

    iput-object p1, p0, Ljava/util/BitSet;->words:[J

    return-void
.end method

.method private nextSetBit(II)I
    .locals 6

    invoke-static {p1}, Ljava/util/BitSet;->wordIndex(I)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, p2, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Ljava/util/BitSet;->words:[J

    aget-wide v2, v2, v0

    const-wide/16 v4, -0x1

    shl-long/2addr v4, p1

    and-long/2addr v2, v4

    :goto_0
    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    mul-int/lit8 v0, v0, 0x40

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p1

    add-int/2addr v0, p1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    if-le v0, p2, :cond_2

    return v1

    :cond_2
    iget-object p1, p0, Ljava/util/BitSet;->words:[J

    aget-wide v2, p1, v0

    goto :goto_0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFields()Ljava/io/ObjectInputStream$GetField;

    move-result-object p1

    const-string v0, "bits"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [J

    iput-object p1, p0, Ljava/util/BitSet;->words:[J

    array-length p1, p1

    iput p1, p0, Ljava/util/BitSet;->wordsInUse:I

    invoke-direct {p0}, Ljava/util/BitSet;->recalculateWordsInUse()V

    iget-object p1, p0, Ljava/util/BitSet;->words:[J

    array-length v0, p1

    const/4 v1, 0x1

    if-lez v0, :cond_0

    array-length v0, p1

    sub-int/2addr v0, v1

    aget-wide v2, p1, v0

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Ljava/util/BitSet;->sizeIsSticky:Z

    invoke-direct {p0}, Ljava/util/BitSet;->checkInvariants()V

    return-void
.end method

.method private recalculateWordsInUse()V
    .locals 5

    iget v0, p0, Ljava/util/BitSet;->wordsInUse:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Ljava/util/BitSet;->words:[J

    aget-wide v1, v1, v0

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/BitSet;->wordsInUse:I

    return-void
.end method

.method private trimToSize()V
    .locals 3

    iget v0, p0, Ljava/util/BitSet;->wordsInUse:I

    iget-object v1, p0, Ljava/util/BitSet;->words:[J

    array-length v2, v1

    if-eq v0, v2, :cond_0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Ljava/util/BitSet;->words:[J

    invoke-direct {p0}, Ljava/util/BitSet;->checkInvariants()V

    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/nio/ByteBuffer;)Ljava/util/BitSet;
    .locals 10

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    :goto_0
    if-lez v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v0, 0x7

    const/16 v2, 0x8

    div-int/2addr v1, v2

    new-array v1, v1, [J

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/4 v0, 0x0

    move v3, v0

    :goto_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    if-lt v4, v2, :cond_1

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v5

    aput-wide v5, v1, v3

    move v3, v4

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    :goto_2
    if-ge v0, v2, :cond_2

    aget-wide v4, v1, v3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    int-to-long v6, v6

    const-wide/16 v8, 0xff

    and-long/2addr v6, v8

    mul-int/lit8 v8, v0, 0x8

    shl-long/2addr v6, v8

    or-long/2addr v4, v6

    aput-wide v4, v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/util/BitSet;

    invoke-direct {p0, v1}, Ljava/util/BitSet;-><init>([J)V

    return-object p0
.end method

.method public static valueOf(Ljava/nio/LongBuffer;)Ljava/util/BitSet;
    .locals 5

    invoke-virtual {p0}, Ljava/nio/LongBuffer;->slice()Ljava/nio/LongBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/LongBuffer;->remaining()I

    move-result v0

    :goto_0
    if-lez v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v1}, Ljava/nio/LongBuffer;->get(I)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    new-array v0, v0, [J

    invoke-virtual {p0, v0}, Ljava/nio/LongBuffer;->get([J)Ljava/nio/LongBuffer;

    new-instance p0, Ljava/util/BitSet;

    invoke-direct {p0, v0}, Ljava/util/BitSet;-><init>([J)V

    return-object p0
.end method

.method public static valueOf([B)Ljava/util/BitSet;
    .locals 0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Ljava/util/BitSet;->valueOf(Ljava/nio/ByteBuffer;)Ljava/util/BitSet;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf([J)Ljava/util/BitSet;
    .locals 5

    array-length v0, p0

    :goto_0
    if-lez v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    aget-wide v1, p0, v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/BitSet;

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/BitSet;-><init>([J)V

    return-object v1
.end method

.method private static wordIndex(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/BitSet;->checkInvariants()V

    iget-boolean v0, p0, Ljava/util/BitSet;->sizeIsSticky:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Ljava/util/BitSet;->trimToSize()V

    :cond_0
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->putFields()Ljava/io/ObjectOutputStream$PutField;

    move-result-object v0

    iget-object v1, p0, Ljava/util/BitSet;->words:[J

    const-string v2, "bits"

    invoke-virtual {v0, v2, v1}, Ljava/io/ObjectOutputStream$PutField;->put(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->writeFields()V

    return-void
.end method


# virtual methods
.method public and(Ljava/util/BitSet;)V
    .locals 6

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    :goto_0
    iget v0, p0, Ljava/util/BitSet;->wordsInUse:I

    iget v1, p1, Ljava/util/BitSet;->wordsInUse:I

    if-le v0, v1, :cond_1

    iget-object v1, p0, Ljava/util/BitSet;->words:[J

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ljava/util/BitSet;->wordsInUse:I

    const-wide/16 v2, 0x0

    aput-wide v2, v1, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Ljava/util/BitSet;->wordsInUse:I

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Ljava/util/BitSet;->words:[J

    aget-wide v2, v1, v0

    iget-object v4, p1, Ljava/util/BitSet;->words:[J

    aget-wide v4, v4, v0

    and-long/2addr v2, v4

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Ljava/util/BitSet;->recalculateWordsInUse()V

    invoke-direct {p0}, Ljava/util/BitSet;->checkInvariants()V

    return-void
.end method

.method public andNot(Ljava/util/BitSet;)V
    .locals 6

    iget v0, p0, Ljava/util/BitSet;->wordsInUse:I

    iget v1, p1, Ljava/util/BitSet;->wordsInUse:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Ljava/util/BitSet;->words:[J

    aget-wide v2, v1, v0

    iget-object v4, p1, Ljava/util/BitSet;->words:[J

    aget-wide v4, v4, v0

    not-long v4, v4

    and-long/2addr v2, v4

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ljava/util/BitSet;->recalculateWordsInUse()V

    invoke-direct {p0}, Ljava/util/BitSet;->checkInvariants()V

    return-void
.end method

.method public cardinality()I
    .locals 4

    nop

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Ljava/util/BitSet;->wordsInUse:I

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Ljava/util/BitSet;->words:[J

    aget-wide v2, v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->bitCount(J)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public clear()V
    .locals 4

    :goto_0
    iget v0, p0, Ljava/util/BitSet;->wordsInUse:I

    if-lez v0, :cond_0

    iget-object v1, p0, Ljava/util/BitSet;->words:[J

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ljava/util/BitSet;->wordsInUse:I

    const-wide/16 v2, 0x0

    aput-wide v2, v1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public clear(I)V
    .locals 6

    if-ltz p1, :cond_1

    invoke-static {p1}, Ljava/util/BitSet;->wordIndex(I)I

    move-result v0

    iget v1, p0, Ljava/util/BitSet;->wordsInUse:I

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ljava/util/BitSet;->words:[J

    aget-wide v2, v1, v0

    const-wide/16 v4, 0x1

    shl-long/2addr v4, p1

    not-long v4, v4

    and-long/2addr v2, v4

    aput-wide v2, v1, v0

    invoke-direct {p0}, Ljava/util/BitSet;->recalculateWordsInUse()V

    invoke-direct {p0}, Ljava/util/BitSet;->checkInvariants()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bitIndex < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public clear(II)V
    .locals 8

    invoke-static {p1, p2}, Ljava/util/BitSet;->checkRange(II)V

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/util/BitSet;->wordIndex(I)I

    move-result v0

    iget v1, p0, Ljava/util/BitSet;->wordsInUse:I

    if-lt v0, v1, :cond_1

    return-void

    :cond_1
    add-int/lit8 v1, p2, -0x1

    invoke-static {v1}, Ljava/util/BitSet;->wordIndex(I)I

    move-result v1

    iget v2, p0, Ljava/util/BitSet;->wordsInUse:I

    if-lt v1, v2, :cond_2

    invoke-virtual {p0}, Ljava/util/BitSet;->length()I

    move-result p2

    iget v1, p0, Ljava/util/BitSet;->wordsInUse:I

    add-int/lit8 v1, v1, -0x1

    :cond_2
    const-wide/16 v2, -0x1

    shl-long v4, v2, p1

    neg-int p1, p2

    ushr-long p1, v2, p1

    if-ne v0, v1, :cond_3

    iget-object v1, p0, Ljava/util/BitSet;->words:[J

    aget-wide v2, v1, v0

    and-long/2addr p1, v4

    not-long p1, p1

    and-long/2addr p1, v2

    aput-wide p1, v1, v0

    goto :goto_1

    :cond_3
    iget-object v2, p0, Ljava/util/BitSet;->words:[J

    aget-wide v6, v2, v0

    not-long v3, v4

    and-long/2addr v3, v6

    aput-wide v3, v2, v0

    nop

    :goto_0
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_4

    iget-object v2, p0, Ljava/util/BitSet;->words:[J

    const-wide/16 v3, 0x0

    aput-wide v3, v2, v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Ljava/util/BitSet;->words:[J

    aget-wide v2, v0, v1

    not-long p1, p1

    and-long/2addr p1, v2

    aput-wide p1, v0, v1

    :goto_1
    invoke-direct {p0}, Ljava/util/BitSet;->recalculateWordsInUse()V

    invoke-direct {p0}, Ljava/util/BitSet;->checkInvariants()V

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Ljava/util/BitSet;->sizeIsSticky:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Ljava/util/BitSet;->trimToSize()V

    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/BitSet;

    iget-object v1, p0, Ljava/util/BitSet;->words:[J

    invoke-virtual {v1}, [J->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    iput-object v1, v0, Ljava/util/BitSet;->words:[J

    invoke-direct {v0}, Ljava/util/BitSet;->checkInvariants()V
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/InternalError;

    invoke-direct {v1, v0}, Ljava/lang/InternalError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    instance-of v0, p1, Ljava/util/BitSet;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    check-cast p1, Ljava/util/BitSet;

    invoke-direct {p0}, Ljava/util/BitSet;->checkInvariants()V

    invoke-direct {p1}, Ljava/util/BitSet;->checkInvariants()V

    iget v2, p0, Ljava/util/BitSet;->wordsInUse:I

    iget v3, p1, Ljava/util/BitSet;->wordsInUse:I

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    move v2, v1

    :goto_0
    iget v3, p0, Ljava/util/BitSet;->wordsInUse:I

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Ljava/util/BitSet;->words:[J

    aget-wide v3, v3, v2

    iget-object v5, p1, Ljava/util/BitSet;->words:[J

    aget-wide v5, v5, v2

    cmp-long v3, v3, v5

    if-eqz v3, :cond_3

    return v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public flip(I)V
    .locals 6

    if-ltz p1, :cond_0

    invoke-static {p1}, Ljava/util/BitSet;->wordIndex(I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/BitSet;->expandTo(I)V

    iget-object v1, p0, Ljava/util/BitSet;->words:[J

    aget-wide v2, v1, v0

    const-wide/16 v4, 0x1

    shl-long/2addr v4, p1

    xor-long/2addr v2, v4

    aput-wide v2, v1, v0

    invoke-direct {p0}, Ljava/util/BitSet;->recalculateWordsInUse()V

    invoke-direct {p0}, Ljava/util/BitSet;->checkInvariants()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bitIndex < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public flip(II)V
    .locals 8

    invoke-static {p1, p2}, Ljava/util/BitSet;->checkRange(II)V

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/util/BitSet;->wordIndex(I)I

    move-result v0

    add-int/lit8 v1, p2, -0x1

    invoke-static {v1}, Ljava/util/BitSet;->wordIndex(I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/BitSet;->expandTo(I)V

    const-wide/16 v2, -0x1

    shl-long v4, v2, p1

    neg-int p1, p2

    ushr-long p1, v2, p1

    if-ne v0, v1, :cond_1

    iget-object v1, p0, Ljava/util/BitSet;->words:[J

    aget-wide v2, v1, v0

    and-long/2addr p1, v4

    xor-long/2addr p1, v2

    aput-wide p1, v1, v0

    goto :goto_1

    :cond_1
    iget-object v2, p0, Ljava/util/BitSet;->words:[J

    aget-wide v6, v2, v0

    xor-long v3, v6, v4

    aput-wide v3, v2, v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_2

    iget-object v2, p0, Ljava/util/BitSet;->words:[J

    aget-wide v3, v2, v0

    not-long v3, v3

    aput-wide v3, v2, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ljava/util/BitSet;->words:[J

    aget-wide v2, v0, v1

    xor-long/2addr p1, v2

    aput-wide p1, v0, v1

    :goto_1
    invoke-direct {p0}, Ljava/util/BitSet;->recalculateWordsInUse()V

    invoke-direct {p0}, Ljava/util/BitSet;->checkInvariants()V

    return-void
.end method

.method public get(II)Ljava/util/BitSet;
    .locals 13

    invoke-static {p1, p2}, Ljava/util/BitSet;->checkRange(II)V

    invoke-direct {p0}, Ljava/util/BitSet;->checkInvariants()V

    invoke-virtual {p0}, Ljava/util/BitSet;->length()I

    move-result v0

    const/4 v1, 0x0

    if-le v0, p1, :cond_6

    if-ne p1, p2, :cond_0

    goto :goto_4

    :cond_0
    if-le p2, v0, :cond_1

    move p2, v0

    :cond_1
    new-instance v0, Ljava/util/BitSet;

    sub-int v2, p2, p1

    invoke-direct {v0, v2}, Ljava/util/BitSet;-><init>(I)V

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/util/BitSet;->wordIndex(I)I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {p1}, Ljava/util/BitSet;->wordIndex(I)I

    move-result v4

    and-int/lit8 v5, p1, 0x3f

    if-nez v5, :cond_2

    move v6, v3

    goto :goto_0

    :cond_2
    move v6, v1

    :goto_0
    nop

    :goto_1
    add-int/lit8 v7, v2, -0x1

    if-ge v1, v7, :cond_4

    iget-object v7, v0, Ljava/util/BitSet;->words:[J

    if-eqz v6, :cond_3

    iget-object v8, p0, Ljava/util/BitSet;->words:[J

    aget-wide v8, v8, v4

    goto :goto_2

    :cond_3
    iget-object v8, p0, Ljava/util/BitSet;->words:[J

    aget-wide v9, v8, v4

    ushr-long/2addr v9, p1

    add-int/lit8 v11, v4, 0x1

    aget-wide v11, v8, v11

    neg-int v8, p1

    shl-long/2addr v11, v8

    or-long v8, v9, v11

    :goto_2
    aput-wide v8, v7, v1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const-wide/16 v8, -0x1

    neg-int v1, p2

    ushr-long/2addr v8, v1

    iget-object v1, v0, Ljava/util/BitSet;->words:[J

    sub-int/2addr p2, v3

    and-int/lit8 p2, p2, 0x3f

    if-ge p2, v5, :cond_5

    iget-object p2, p0, Ljava/util/BitSet;->words:[J

    aget-wide v5, p2, v4

    ushr-long/2addr v5, p1

    add-int/2addr v4, v3

    aget-wide v3, p2, v4

    and-long/2addr v3, v8

    neg-int p1, p1

    shl-long p1, v3, p1

    or-long/2addr p1, v5

    goto :goto_3

    :cond_5
    iget-object p2, p0, Ljava/util/BitSet;->words:[J

    aget-wide v3, p2, v4

    and-long/2addr v3, v8

    ushr-long p1, v3, p1

    :goto_3
    aput-wide p1, v1, v7

    iput v2, v0, Ljava/util/BitSet;->wordsInUse:I

    invoke-direct {v0}, Ljava/util/BitSet;->recalculateWordsInUse()V

    invoke-direct {v0}, Ljava/util/BitSet;->checkInvariants()V

    return-object v0

    :cond_6
    :goto_4
    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1, v1}, Ljava/util/BitSet;-><init>(I)V

    return-object p1
.end method

.method public get(I)Z
    .locals 4

    if-ltz p1, :cond_1

    invoke-direct {p0}, Ljava/util/BitSet;->checkInvariants()V

    invoke-static {p1}, Ljava/util/BitSet;->wordIndex(I)I

    move-result v0

    iget v1, p0, Ljava/util/BitSet;->wordsInUse:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ljava/util/BitSet;->words:[J

    aget-wide v0, v1, v0

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bitIndex < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public hashCode()I
    .locals 7

    nop

    iget v0, p0, Ljava/util/BitSet;->wordsInUse:I

    const-wide/16 v1, 0x4d2

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object v3, p0, Ljava/util/BitSet;->words:[J

    aget-wide v3, v3, v0

    add-int/lit8 v5, v0, 0x1

    int-to-long v5, v5

    mul-long/2addr v3, v5

    xor-long/2addr v1, v3

    goto :goto_0

    :cond_0
    const/16 v0, 0x20

    shr-long v3, v1, v0

    xor-long v0, v3, v1

    long-to-int v0, v0

    return v0
.end method

.method public intersects(Ljava/util/BitSet;)Z
    .locals 6

    iget v0, p0, Ljava/util/BitSet;->wordsInUse:I

    iget v1, p1, Ljava/util/BitSet;->wordsInUse:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v2, p0, Ljava/util/BitSet;->words:[J

    aget-wide v2, v2, v0

    iget-object v4, p1, Ljava/util/BitSet;->words:[J

    aget-wide v4, v4, v0

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, Ljava/util/BitSet;->wordsInUse:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public length()I
    .locals 4

    iget v0, p0, Ljava/util/BitSet;->wordsInUse:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    add-int/lit8 v1, v0, -0x1

    mul-int/lit8 v1, v1, 0x40

    iget-object v2, p0, Ljava/util/BitSet;->words:[J

    add-int/lit8 v0, v0, -0x1

    aget-wide v2, v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x40

    add-int/2addr v1, v0

    return v1
.end method

.method public nextClearBit(I)I
    .locals 5

    if-ltz p1, :cond_3

    invoke-direct {p0}, Ljava/util/BitSet;->checkInvariants()V

    invoke-static {p1}, Ljava/util/BitSet;->wordIndex(I)I

    move-result v0

    iget v1, p0, Ljava/util/BitSet;->wordsInUse:I

    if-lt v0, v1, :cond_0

    return p1

    :cond_0
    iget-object v1, p0, Ljava/util/BitSet;->words:[J

    aget-wide v1, v1, v0

    not-long v1, v1

    const-wide/16 v3, -0x1

    shl-long/2addr v3, p1

    and-long/2addr v1, v3

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_1

    mul-int/lit8 v0, v0, 0x40

    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p1

    add-int/2addr v0, p1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    iget p1, p0, Ljava/util/BitSet;->wordsInUse:I

    if-ne v0, p1, :cond_2

    mul-int/lit8 p1, p1, 0x40

    return p1

    :cond_2
    iget-object p1, p0, Ljava/util/BitSet;->words:[J

    aget-wide v1, p1, v0

    not-long v1, v1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fromIndex < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public nextSetBit(I)I
    .locals 7

    if-ltz p1, :cond_3

    invoke-direct {p0}, Ljava/util/BitSet;->checkInvariants()V

    invoke-static {p1}, Ljava/util/BitSet;->wordIndex(I)I

    move-result v0

    iget v1, p0, Ljava/util/BitSet;->wordsInUse:I

    const/4 v2, -0x1

    if-lt v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Ljava/util/BitSet;->words:[J

    aget-wide v3, v1, v0

    const-wide/16 v5, -0x1

    shl-long/2addr v5, p1

    and-long/2addr v3, v5

    :goto_0
    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-eqz p1, :cond_1

    mul-int/lit8 v0, v0, 0x40

    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p1

    add-int/2addr v0, p1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    iget p1, p0, Ljava/util/BitSet;->wordsInUse:I

    if-ne v0, p1, :cond_2

    return v2

    :cond_2
    iget-object p1, p0, Ljava/util/BitSet;->words:[J

    aget-wide v3, p1, v0

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fromIndex < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public or(Ljava/util/BitSet;)V
    .locals 7

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ljava/util/BitSet;->wordsInUse:I

    iget v1, p1, Ljava/util/BitSet;->wordsInUse:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Ljava/util/BitSet;->wordsInUse:I

    iget v2, p1, Ljava/util/BitSet;->wordsInUse:I

    if-ge v1, v2, :cond_1

    invoke-direct {p0, v2}, Ljava/util/BitSet;->ensureCapacity(I)V

    iget v1, p1, Ljava/util/BitSet;->wordsInUse:I

    iput v1, p0, Ljava/util/BitSet;->wordsInUse:I

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Ljava/util/BitSet;->words:[J

    aget-wide v3, v2, v1

    iget-object v5, p1, Ljava/util/BitSet;->words:[J

    aget-wide v5, v5, v1

    or-long/2addr v3, v5

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget v1, p1, Ljava/util/BitSet;->wordsInUse:I

    if-ge v0, v1, :cond_3

    iget-object p1, p1, Ljava/util/BitSet;->words:[J

    iget-object v1, p0, Ljava/util/BitSet;->words:[J

    iget v2, p0, Ljava/util/BitSet;->wordsInUse:I

    sub-int/2addr v2, v0

    invoke-static {p1, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    invoke-direct {p0}, Ljava/util/BitSet;->checkInvariants()V

    return-void
.end method

.method public previousClearBit(I)I
    .locals 6

    const/4 v0, -0x1

    if-gez p1, :cond_1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fromIndex < -1: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-direct {p0}, Ljava/util/BitSet;->checkInvariants()V

    invoke-static {p1}, Ljava/util/BitSet;->wordIndex(I)I

    move-result v1

    iget v2, p0, Ljava/util/BitSet;->wordsInUse:I

    if-lt v1, v2, :cond_2

    return p1

    :cond_2
    iget-object v2, p0, Ljava/util/BitSet;->words:[J

    aget-wide v2, v2, v1

    not-long v2, v2

    const-wide/16 v4, -0x1

    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    ushr-long/2addr v4, p1

    and-long/2addr v2, v4

    :goto_0
    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-eqz p1, :cond_3

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x40

    add-int/lit8 v1, v1, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p1

    sub-int/2addr v1, p1

    return v1

    :cond_3
    add-int/lit8 p1, v1, -0x1

    if-nez v1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Ljava/util/BitSet;->words:[J

    aget-wide v1, v1, p1

    not-long v2, v1

    move v1, p1

    goto :goto_0
.end method

.method public previousSetBit(I)I
    .locals 6

    const/4 v0, -0x1

    if-gez p1, :cond_1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fromIndex < -1: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-direct {p0}, Ljava/util/BitSet;->checkInvariants()V

    invoke-static {p1}, Ljava/util/BitSet;->wordIndex(I)I

    move-result v1

    iget v2, p0, Ljava/util/BitSet;->wordsInUse:I

    if-lt v1, v2, :cond_2

    invoke-virtual {p0}, Ljava/util/BitSet;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_2
    iget-object v2, p0, Ljava/util/BitSet;->words:[J

    aget-wide v2, v2, v1

    const-wide/16 v4, -0x1

    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    ushr-long/2addr v4, p1

    and-long/2addr v2, v4

    :goto_0
    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-eqz p1, :cond_3

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x40

    add-int/lit8 v1, v1, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p1

    sub-int/2addr v1, p1

    return v1

    :cond_3
    add-int/lit8 p1, v1, -0x1

    if-nez v1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Ljava/util/BitSet;->words:[J

    aget-wide v2, v1, p1

    move v1, p1

    goto :goto_0
.end method

.method public set(I)V
    .locals 6

    if-ltz p1, :cond_0

    invoke-static {p1}, Ljava/util/BitSet;->wordIndex(I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/BitSet;->expandTo(I)V

    iget-object v1, p0, Ljava/util/BitSet;->words:[J

    aget-wide v2, v1, v0

    const-wide/16 v4, 0x1

    shl-long/2addr v4, p1

    or-long/2addr v2, v4

    aput-wide v2, v1, v0

    invoke-direct {p0}, Ljava/util/BitSet;->checkInvariants()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bitIndex < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public set(II)V
    .locals 9

    invoke-static {p1, p2}, Ljava/util/BitSet;->checkRange(II)V

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/util/BitSet;->wordIndex(I)I

    move-result v0

    add-int/lit8 v1, p2, -0x1

    invoke-static {v1}, Ljava/util/BitSet;->wordIndex(I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/BitSet;->expandTo(I)V

    const-wide/16 v2, -0x1

    shl-long v4, v2, p1

    neg-int p1, p2

    ushr-long p1, v2, p1

    if-ne v0, v1, :cond_1

    iget-object v1, p0, Ljava/util/BitSet;->words:[J

    aget-wide v2, v1, v0

    and-long/2addr p1, v4

    or-long/2addr p1, v2

    aput-wide p1, v1, v0

    goto :goto_1

    :cond_1
    iget-object v6, p0, Ljava/util/BitSet;->words:[J

    aget-wide v7, v6, v0

    or-long/2addr v4, v7

    aput-wide v4, v6, v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_2

    iget-object v4, p0, Ljava/util/BitSet;->words:[J

    aput-wide v2, v4, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ljava/util/BitSet;->words:[J

    aget-wide v2, v0, v1

    or-long/2addr p1, v2

    aput-wide p1, v0, v1

    :goto_1
    invoke-direct {p0}, Ljava/util/BitSet;->checkInvariants()V

    return-void
.end method

.method public set(IIZ)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Ljava/util/BitSet;->set(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/util/BitSet;->clear(II)V

    :goto_0
    return-void
.end method

.method public set(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/BitSet;->set(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->clear(I)V

    :goto_0
    return-void
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Ljava/util/BitSet;->words:[J

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x40

    return v0
.end method

.method public stream()Ljava/util/stream/IntStream;
    .locals 7

    new-instance v6, Ljava/util/BitSet$1BitSetSpliterator;

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ljava/util/BitSet$1BitSetSpliterator;-><init>(Ljava/util/BitSet;IIIZ)V

    const/4 v0, 0x0

    invoke-static {v6, v0}, Ljava/util/stream/StreamSupport;->intStream(Ljava/util/Spliterator$OfInt;Z)Ljava/util/stream/IntStream;

    move-result-object v0

    return-object v0
.end method

.method public toByteArray()[B
    .locals 11

    iget v0, p0, Ljava/util/BitSet;->wordsInUse:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [B

    return-object v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v2, v0, 0x8

    iget-object v3, p0, Ljava/util/BitSet;->words:[J

    aget-wide v3, v3, v0

    :goto_0
    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    const/16 v8, 0x8

    if-eqz v7, :cond_1

    add-int/lit8 v2, v2, 0x1

    ushr-long/2addr v3, v8

    goto :goto_0

    :cond_1
    new-array v2, v2, [B

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    nop

    :goto_1
    if-ge v1, v0, :cond_2

    iget-object v4, p0, Ljava/util/BitSet;->words:[J

    aget-wide v9, v4, v1

    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Ljava/util/BitSet;->words:[J

    aget-wide v0, v1, v0

    :goto_2
    cmp-long v4, v0, v5

    if-eqz v4, :cond_3

    const-wide/16 v9, 0xff

    and-long/2addr v9, v0

    long-to-int v4, v9

    int-to-byte v4, v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    ushr-long/2addr v0, v8

    goto :goto_2

    :cond_3
    return-object v2
.end method

.method public toLongArray()[J
    .locals 2

    iget-object v0, p0, Ljava/util/BitSet;->words:[J

    iget v1, p0, Ljava/util/BitSet;->wordsInUse:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-direct {p0}, Ljava/util/BitSet;->checkInvariants()V

    iget v0, p0, Ljava/util/BitSet;->wordsInUse:I

    const/16 v1, 0x80

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x40

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    mul-int/lit8 v0, v0, 0x6

    add-int/lit8 v0, v0, 0x2

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v0}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v0

    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    :cond_3
    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_4
    :goto_2
    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public xor(Ljava/util/BitSet;)V
    .locals 7

    iget v0, p0, Ljava/util/BitSet;->wordsInUse:I

    iget v1, p1, Ljava/util/BitSet;->wordsInUse:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Ljava/util/BitSet;->wordsInUse:I

    iget v2, p1, Ljava/util/BitSet;->wordsInUse:I

    if-ge v1, v2, :cond_0

    invoke-direct {p0, v2}, Ljava/util/BitSet;->ensureCapacity(I)V

    iget v1, p1, Ljava/util/BitSet;->wordsInUse:I

    iput v1, p0, Ljava/util/BitSet;->wordsInUse:I

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Ljava/util/BitSet;->words:[J

    aget-wide v3, v2, v1

    iget-object v5, p1, Ljava/util/BitSet;->words:[J

    aget-wide v5, v5, v1

    xor-long/2addr v3, v5

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v1, p1, Ljava/util/BitSet;->wordsInUse:I

    if-ge v0, v1, :cond_2

    iget-object p1, p1, Ljava/util/BitSet;->words:[J

    iget-object v2, p0, Ljava/util/BitSet;->words:[J

    sub-int/2addr v1, v0

    invoke-static {p1, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    invoke-direct {p0}, Ljava/util/BitSet;->recalculateWordsInUse()V

    invoke-direct {p0}, Ljava/util/BitSet;->checkInvariants()V

    return-void
.end method
