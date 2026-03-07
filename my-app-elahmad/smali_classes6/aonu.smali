.class public final Laonu;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private b:I

.field private c:Lequn;

.field private d:B


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Leqsl;->a:Leqsl;

    iput-object p1, p0, Laonu;->c:Lequn;

    return-void
.end method


# virtual methods
.method public final a()Laonv;
    .locals 3

    iget-byte v0, p0, Laonu;->d:B

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Laonu;->d:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_0

    const-string v1, " titleResId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-byte p0, p0, Laonu;->d:B

    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    const-string p0, " descriptionResId"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance v0, Laonv;

    iget v1, p0, Laonu;->a:I

    iget v2, p0, Laonu;->b:I

    iget-object p0, p0, Laonu;->c:Lequn;

    invoke-direct {v0, v1, v2, p0}, Laonv;-><init>(IILequn;)V

    return-object v0
.end method

.method public final b()V
    .locals 1

    const v0, 0x7f15078b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    iput-object v0, p0, Laonu;->c:Lequn;

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Laonu;->b:I

    iget-byte p1, p0, Laonu;->d:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Laonu;->d:B

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Laonu;->a:I

    iget-byte p1, p0, Laonu;->d:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Laonu;->d:B

    return-void
.end method
