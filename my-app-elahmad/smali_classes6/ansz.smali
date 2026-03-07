.class public final Lansz;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;

.field public final c:Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;


# direct methods
.method public constructor <init>(ILcom/google/android/gms/contextmanager/internal/TimeFilterImpl;Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lansz;->a:I

    iput-object p2, p0, Lansz;->b:Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;

    iput-object p3, p0, Lansz;->c:Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lansz;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lansz;

    iget v1, p0, Lansz;->a:I

    iget v3, p1, Lansz;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lansz;->b:Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;

    iget-object v3, p1, Lansz;->b:Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lansz;->c:Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;

    if-eqz p0, :cond_5

    iget-object p1, p1, Lansz;->c:Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    return v2

    :cond_5
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lansz;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lansz;->b:Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;

    iget-object p0, p0, Lansz;->c:Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
