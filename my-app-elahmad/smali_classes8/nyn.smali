.class public final Lnyn;
.super Loes;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-class v0, Lcom/google/android/chimera/BackupAgent;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Loes;-><init>(Ljava/lang/Class;I)V

    return-void
.end method


# virtual methods
.method protected final a(Loep;Leyzp;Ljava/lang/String;Loeq;)Z
    .locals 0

    invoke-virtual {p2}, Leyzp;->aj()Leyzp;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    :cond_0
    const/16 p2, 0x8

    invoke-virtual {p0, p2}, Leyzp;->__offset(I)I

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    iget p3, p0, Leyzp;->bb_pos:I

    add-int/2addr p2, p3

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    :cond_1
    iput p1, p4, Loeq;->c:I

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Leyzp;->__offset(I)I

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget p3, p0, Leyzp;->bb_pos:I

    add-int/2addr p1, p3

    invoke-virtual {p0, p1}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, p2

    :goto_0
    iput-object p1, p4, Loeq;->e:Ljava/lang/String;

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Leyzp;->__offset(I)I

    move-result p1

    if-eqz p1, :cond_3

    iget p2, p0, Leyzp;->bb_pos:I

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object p2

    :cond_3
    iput-object p2, p4, Loeq;->d:Ljava/lang/String;

    const/4 p0, 0x1

    return p0
.end method
