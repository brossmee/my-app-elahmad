.class public final Lawsd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private final a:Lcom/google/android/gms/fido/common/Transport;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/fido/common/Transport;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawsd;->a:Lcom/google/android/gms/fido/common/Transport;

    return-void
.end method

.method private final a(Lavki;)Z
    .locals 0

    iget-object p1, p1, Lavki;->a:Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;

    iget-object p1, p1, Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;->d:Ljava/util/List;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lawsd;->a:Lcom/google/android/gms/fido/common/Transport;

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lavki;

    check-cast p2, Lavki;

    invoke-direct {p0, p1}, Lawsd;->a(Lavki;)Z

    move-result v0

    invoke-direct {p0, p2}, Lawsd;->a(Lavki;)Z

    move-result p0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    move p0, v2

    :cond_1
    if-nez v0, :cond_2

    if-eqz p0, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    if-eqz v0, :cond_3

    :goto_0
    move v1, p0

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lavki;->a:Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;

    iget-object p1, p1, Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;->d:Ljava/util/List;

    if-nez p1, :cond_4

    iget-object p2, p2, Lavki;->a:Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;

    iget-object p2, p2, Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;->d:Ljava/util/List;

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    if-nez p1, :cond_5

    :goto_1
    return v1

    :cond_5
    return v2
.end method
