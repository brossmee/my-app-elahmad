.class public final Lawld;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/common/api/Status;

.field public final b:Lequn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawld;->a:Lcom/google/android/gms/common/api/Status;

    iput-object p2, p0, Lawld;->b:Lequn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lawld;

    if-eqz v0, :cond_0

    check-cast p1, Lawld;

    iget-object p1, p1, Lawld;->a:Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Lawld;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/api/Status;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lawld;->a:Lcom/google/android/gms/common/api/Status;

    invoke-static {p0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
