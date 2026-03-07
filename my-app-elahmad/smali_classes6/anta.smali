.class public final Lanta;
.super Ljava/lang/Object;

# interfaces
.implements Lanwb;


# instance fields
.field public final a:Lopm;

.field public final b:I

.field public final c:Ljava/util/ArrayList;

.field private final d:Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;


# direct methods
.method public constructor <init>(Lopm;ILjava/util/ArrayList;Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanta;->a:Lopm;

    iput p2, p0, Lanta;->b:I

    iput-object p3, p0, Lanta;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lanta;->d:Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;
    .locals 0

    iget-object p0, p0, Lanta;->d:Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lanta;->c:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lanta;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Lanta;

    invoke-virtual {p0}, Lanta;->b()Z

    move-result v0

    invoke-virtual {p1}, Lanta;->b()Z

    move-result v2

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Lanta;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lanta;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v2, p0, Lanta;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v0, v2, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lanta;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :cond_4
    if-ge v3, v2, :cond_5

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lansz;

    iget-object v5, p1, Lanta;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    add-int/lit8 v3, v3, 0x1

    if-nez v4, :cond_4

    return v1

    :cond_5
    iget-object p0, p0, Lanta;->d:Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;

    iget-object p1, p1, Lanta;->d:Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lanta;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lansz;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :cond_1
    iget-object p0, p0, Lanta;->d:Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/2addr v1, p0

    return v1
.end method
