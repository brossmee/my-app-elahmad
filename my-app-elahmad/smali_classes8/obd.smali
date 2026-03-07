.class final Lobd;
.super Loes;


# static fields
.field private static final a:[Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, [Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lobd;->a:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-class v0, Lcom/google/android/chimera/SliceProvider;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Loes;-><init>(Ljava/lang/Class;I)V

    return-void
.end method


# virtual methods
.method protected final a(Loep;Leyzp;Ljava/lang/String;Loeq;)Z
    .locals 2

    check-cast p1, Lobe;

    iget-boolean p0, p1, Lobe;->b:Z

    invoke-virtual {p2, p3}, Leyzp;->V(Ljava/lang/String;)Lomv;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/16 p3, 0xc

    invoke-virtual {p1, p3}, Leyzp;->__offset(I)I

    move-result p3

    if-eqz p3, :cond_1

    iget-object v0, p1, Lomv;->bb:Ljava/nio/ByteBuffer;

    iget v1, p1, Lomv;->bb_pos:I

    add-int/2addr p3, v1

    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p3

    goto :goto_0

    :cond_1
    move p3, p2

    :goto_0
    iput p3, p4, Loeq;->c:I

    const/4 p3, 0x6

    invoke-virtual {p1, p3}, Leyzp;->__offset(I)I

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    iget v1, p1, Lomv;->bb_pos:I

    add-int/2addr p3, v1

    invoke-virtual {p1, p3}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_2
    move-object p3, v0

    :goto_1
    iput-object p3, p4, Loeq;->e:Ljava/lang/String;

    iput-boolean p0, p4, Loeq;->h:Z

    const/16 p0, 0xa

    invoke-virtual {p1, p0}, Leyzp;->__offset(I)I

    move-result p0

    if-eqz p0, :cond_3

    iget p3, p1, Lomv;->bb_pos:I

    add-int/2addr p0, p3

    invoke-virtual {p1, p0}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v0, p4, Loeq;->d:Ljava/lang/String;

    const/16 p0, 0xe

    invoke-virtual {p1, p0}, Leyzp;->__offset(I)I

    move-result p0

    const/4 p3, 0x1

    if-eqz p0, :cond_4

    iget-object v0, p1, Lomv;->bb:Ljava/nio/ByteBuffer;

    iget v1, p1, Lomv;->bb_pos:I

    add-int/2addr p0, v1

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    if-eqz p0, :cond_4

    move p0, p3

    goto :goto_2

    :cond_4
    move p0, p2

    :goto_2
    iput-boolean p0, p4, Loeq;->j:Z

    invoke-virtual {p1}, Lomv;->d()I

    move-result p0

    if-lez p0, :cond_6

    new-array v0, p0, [Ljava/lang/String;

    :goto_3
    if-ge p2, p0, :cond_5

    invoke-virtual {p1, p2}, Lomv;->e(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_5
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    iput-object p0, p4, Loeq;->f:[Ljava/lang/Object;

    sget-object p0, Lobd;->a:[Ljava/lang/Class;

    iput-object p0, p4, Loeq;->g:[Ljava/lang/Class;

    :cond_6
    move p2, p3

    :goto_4
    return p2
.end method
