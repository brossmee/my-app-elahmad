.class public final Lstz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lssq;

.field public final b:Lcom/google/android/gms/audiomodem/Encoding;


# direct methods
.method public constructor <init>(Lssq;Lcom/google/android/gms/audiomodem/Encoding;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lstz;->a:Lssq;

    iput-object p2, p0, Lstz;->b:Lcom/google/android/gms/audiomodem/Encoding;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lstz;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lstz;

    iget-object v0, p0, Lstz;->a:Lssq;

    iget-object v2, p1, Lstz;->a:Lssq;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lstz;->b:Lcom/google/android/gms/audiomodem/Encoding;

    iget-object p1, p1, Lstz;->b:Lcom/google/android/gms/audiomodem/Encoding;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lstz;->a:Lssq;

    iget-object p0, p0, Lstz;->b:Lcom/google/android/gms/audiomodem/Encoding;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
