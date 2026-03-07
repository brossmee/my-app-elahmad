.class public final Lalcr;
.super Ljava/lang/Object;

# interfaces
.implements Laldm;


# instance fields
.field public final a:Lcom/google/android/gms/common/api/Status;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Status must not be null"

    invoke-static {p1, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lalcr;->a:Lcom/google/android/gms/common/api/Status;

    iput-boolean p2, p0, Lalcr;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/common/api/Status;
    .locals 0

    iget-object p0, p0, Lalcr;->a:Lcom/google/android/gms/common/api/Status;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, p0, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Lalcr;

    if-nez v2, :cond_2

    return v0

    :cond_2
    check-cast p1, Lalcr;

    iget-object v2, p0, Lalcr;->a:Lcom/google/android/gms/common/api/Status;

    iget-object v3, p1, Lalcr;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/common/api/Status;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean p0, p0, Lalcr;->b:Z

    iget-boolean p1, p1, Lalcr;->b:Z

    if-ne p0, p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lalcr;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lalcr;->b:Z

    add-int/2addr v0, p0

    return v0
.end method
