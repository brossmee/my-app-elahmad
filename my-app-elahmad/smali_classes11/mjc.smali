.class public final Lmjc;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Ljava/util/List;

.field public c:[I

.field public d:I

.field private e:Z

.field private f:I

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>(Lmjj;II)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmjc;->b:Ljava/util/List;

    iget-object p1, p1, Lmjj;->a:[B

    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit8 v2, v1, 0x20

    const/4 v3, 0x0

    const/16 v4, 0x20

    if-ne v2, v4, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iput-boolean v2, p0, Lmjc;->e:Z

    and-int/lit8 v4, v1, 0x10

    const/16 v5, 0x10

    if-ne v4, v5, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    iput-boolean v4, p0, Lmjc;->a:Z

    and-int/lit8 v1, v1, 0xf

    iput v1, p0, Lmjc;->f:I

    if-eqz v2, :cond_2

    add-int/lit8 v1, p2, -0x1

    goto :goto_2

    :cond_2
    move v1, p2

    :goto_2
    move v2, v3

    :goto_3
    const/4 v4, 0x2

    if-ge v2, v1, :cond_3

    iget-object v5, p0, Lmjc;->b:Ljava/util/List;

    mul-int/lit8 v6, v2, 0x5

    add-int/2addr v6, v4

    new-instance v4, Lmja;

    invoke-direct {v4, p1, v6}, Lmja;-><init>([BI)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    if-ge v1, p2, :cond_4

    iget-object v2, p0, Lmjc;->b:Ljava/util/List;

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v1, v4

    new-instance v5, Lmjg;

    invoke-direct {v5, p1, v1}, Lmjg;-><init>([BI)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    move v1, v4

    :goto_4
    if-ge v1, p3, :cond_5

    add-int/2addr v1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 p3, p3, -0x3

    new-array v1, p3, [I

    iput-object v1, p0, Lmjc;->c:[I

    mul-int/lit8 p2, p2, 0x5

    add-int/2addr p2, v4

    shl-int/lit8 p2, p2, 0x3

    :goto_5
    if-ge v3, p3, :cond_6

    iget-object v1, p0, Lmjc;->c:[I

    invoke-static {p1, p2, v0}, Lmjk;->b([BII)I

    move-result v2

    aput v2, v1, v3

    add-int/2addr p2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_6
    rem-int/lit8 p3, p2, 0x8

    if-eqz p3, :cond_7

    add-int/lit8 p2, p2, 0x8

    div-int/lit8 p2, p2, 0x8

    :cond_7
    add-int/lit8 p3, p2, 0x1

    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    iput p2, p0, Lmjc;->d:I

    aget-byte p1, p1, p3

    shr-int/lit8 p2, p1, 0x4

    and-int/lit8 p2, p2, 0xf

    iput p2, p0, Lmjc;->g:I

    and-int/lit8 p1, p1, 0xf

    iput p1, p0, Lmjc;->h:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v0, Ljava/util/Locale;->UK:Ljava/util/Locale;

    iget-boolean v1, p0, Lmjc;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lmjc;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v3, p0, Lmjc;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Log Present: %b, Blocked: %b, DirFormat: %d\r\n"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->UK:Ljava/util/Locale;

    iget-object v2, p0, Lmjc;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "DirEnts: %d\r\n"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmjc;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiz;

    sget-object v3, Ljava/util/Locale;->UK:Ljava/util/Locale;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "IPEDirEnt[%d] = %s\r\n"

    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v1, "SCT = "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lmjc;->c:[I

    array-length v2, v2

    if-ge v1, v2, :cond_1

    sget-object v2, Ljava/util/Locale;->UK:Ljava/util/Locale;

    iget-object v3, p0, Lmjc;->c:[I

    aget v3, v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%d, "

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    sget-object v1, Ljava/util/Locale;->UK:Ljava/util/Locale;

    iget v2, p0, Lmjc;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lmjc;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget p0, p0, Lmjc;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "DirSeq#: %d, KID: %d, INS#: %d\r\n"

    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
