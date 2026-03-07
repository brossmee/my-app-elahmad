.class public final Lsuc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsso;

.field public final b:Lcom/google/android/gms/audiomodem/Encoding;

.field public final c:I

.field public final d:[B

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>(Lsso;Lcom/google/android/gms/audiomodem/Encoding;I[BI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lsuc;->f:I

    iput-object p1, p0, Lsuc;->a:Lsso;

    iput-object p2, p0, Lsuc;->b:Lcom/google/android/gms/audiomodem/Encoding;

    iput p3, p0, Lsuc;->c:I

    iput-object p4, p0, Lsuc;->d:[B

    iput p5, p0, Lsuc;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lsuc;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lsuc;

    iget-object v0, p0, Lsuc;->a:Lsso;

    iget-object v2, p1, Lsuc;->a:Lsso;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsuc;->b:Lcom/google/android/gms/audiomodem/Encoding;

    iget-object v2, p1, Lsuc;->b:Lcom/google/android/gms/audiomodem/Encoding;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lsuc;->c:I

    iget v2, p1, Lsuc;->c:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lsuc;->d:[B

    iget-object v2, p1, Lsuc;->d:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lsuc;->e:I

    iget p1, p1, Lsuc;->e:I

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lsuc;->a:Lsso;

    iget-object v1, p0, Lsuc;->b:Lcom/google/android/gms/audiomodem/Encoding;

    iget v2, p0, Lsuc;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lsuc;->d:[B

    iget p0, p0, Lsuc;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
