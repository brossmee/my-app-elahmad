.class public final Lasaz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/os/IBinder;

.field public final b:Lasbb;

.field public final c:Lasaw;

.field public d:Lcom/google/android/gms/dtdi/core/RemoteAppScope;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;Lasbb;Lasaw;Lcom/google/android/gms/dtdi/core/RemoteAppScope;)V
    .locals 1

    const-string v0, "device"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasaz;->a:Landroid/os/IBinder;

    iput-object p2, p0, Lasaz;->b:Lasbb;

    iput-object p3, p0, Lasaz;->c:Lasaw;

    iput-object p4, p0, Lasaz;->d:Lcom/google/android/gms/dtdi/core/RemoteAppScope;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lasaz;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lasaz;

    iget-object v1, p0, Lasaz;->a:Landroid/os/IBinder;

    iget-object v3, p1, Lasaz;->a:Landroid/os/IBinder;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lasaz;->b:Lasbb;

    iget-object v3, p1, Lasaz;->b:Lasbb;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lasaz;->c:Lasaw;

    iget-object v3, p1, Lasaz;->c:Lasaw;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lasaz;->d:Lcom/google/android/gms/dtdi/core/RemoteAppScope;

    iget-object p1, p1, Lasaz;->d:Lcom/google/android/gms/dtdi/core/RemoteAppScope;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lasaz;->a:Landroid/os/IBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lasaz;->b:Lasbb;

    invoke-virtual {v1}, Lasbb;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lasaz;->c:Lasaw;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lasaw;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lasaz;->d:Lcom/google/android/gms/dtdi/core/RemoteAppScope;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/dtdi/core/RemoteAppScope;->hashCode()I

    move-result p0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lasaz;->b:Lasbb;

    iget-object v0, v0, Lasbb;->b:Larpv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Larpv;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Larpv;->e:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lasaz;->c:Lasaw;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-object p0, p0, Lasaz;->d:Lcom/google/android/gms/dtdi/core/RemoteAppScope;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "EphemeralDevice(originatingPackage="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", receivingPackageHash="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dtdiDevice=@"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), remoteAppScope="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
