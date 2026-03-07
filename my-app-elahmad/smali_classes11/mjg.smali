.class final Lmjg;
.super Lmiz;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field private f:Z


# direct methods
.method public constructor <init>([BI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiz;-><init>([BI)V

    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lmjk;->b([BII)I

    move-result v2

    if-eqz v2, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lmjg;->f:Z

    const/4 v0, 0x5

    invoke-static {p1, v1, v0}, Lmjk;->b([BII)I

    move-result v0

    iput v0, p0, Lmjg;->b:I

    const/4 v0, 0x6

    const/4 v1, 0x2

    invoke-static {p1, v0, v1}, Lmjk;->b([BII)I

    move-result v2

    iput v2, p0, Lmjg;->c:I

    const/16 v2, 0x8

    const/16 v3, 0x18

    invoke-static {p1, v2, v3}, Lmjk;->b([BII)I

    move-result v2

    iput v2, p0, Lmjg;->d:I

    const/16 v2, 0x20

    invoke-static {p1, v2, v1}, Lmjk;->b([BII)I

    move-result v1

    iput v1, p0, Lmjg;->e:I

    const/16 p0, 0x22

    invoke-static {p1, p0, v0}, Lmjk;->b([BII)I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lmjg;->a:[B

    aget-byte v2, v2, v0

    if-eqz v2, :cond_1

    sget-object v0, Ljava/util/Locale;->UK:Ljava/util/Locale;

    iget-boolean v1, p0, Lmjg;->f:Z

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    const-string v1, "Basic"

    goto :goto_1

    :cond_0
    const-string v1, "Normal"

    :goto_1
    iget v2, p0, Lmjg;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p0, p0, Lmjg;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%s Log.%d ro=%d"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "Empty Log"

    return-object p0
.end method
