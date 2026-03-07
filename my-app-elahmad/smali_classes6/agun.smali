.class public final Lagun;
.super Ljava/lang/Object;

# interfaces
.implements Lalch;


# instance fields
.field final a:Lcom/google/android/gms/cast/CastDevice;

.field final b:Laguo;

.field final c:Landroid/os/Bundle;

.field final d:I

.field final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lagum;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lagum;->a:Lcom/google/android/gms/cast/CastDevice;

    iput-object v0, p0, Lagun;->a:Lcom/google/android/gms/cast/CastDevice;

    iget-object p1, p1, Lagum;->b:Laguo;

    iput-object p1, p0, Lagun;->b:Laguo;

    const/4 p1, 0x0

    iput p1, p0, Lagun;->d:I

    const/4 p1, 0x0

    iput-object p1, p0, Lagun;->c:Landroid/os/Bundle;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lagun;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lagun;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lagun;

    iget-object v1, p0, Lagun;->a:Lcom/google/android/gms/cast/CastDevice;

    iget-object v3, p1, Lagun;->a:Lcom/google/android/gms/cast/CastDevice;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lagun;->c:Landroid/os/Bundle;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lamdd;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p1, Lagun;->d:I

    iget-object p0, p0, Lagun;->e:Ljava/lang/String;

    iget-object p1, p1, Lagun;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lagun;->a:Lcom/google/android/gms/cast/CastDevice;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lagun;->e:Ljava/lang/String;

    const/4 v2, 0x0

    filled-new-array {v0, v2, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
