.class public final LIr0;
.super Ljava/lang/Object;

# interfaces
.implements Lu4;
.implements Lww0;
.implements Lxw0;
.implements Lby0;


# instance fields
.field public final synthetic c:Luw0;


# direct methods
.method public synthetic constructor <init>(Luw0;)V
    .locals 0

    iput-object p1, p0, LIr0;->c:Luw0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Luw0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIr0;->c:Luw0;

    return-void
.end method


# virtual methods
.method public x(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Connection failed."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LIr0;->c:Luw0;

    invoke-virtual {v0, p1}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public zza()V
    .locals 3

    new-instance v0, LG2;

    const-string v1, "Cannot get Javascript Engine"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LG2;-><init>(Ljava/lang/String;I)V

    iget-object v1, p0, LIr0;->c:Luw0;

    invoke-virtual {v1, v0}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public zza(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LIr0;->c:Luw0;

    check-cast p1, Lls0;

    invoke-virtual {v0, p1}, Luw0;->zzc(Ljava/lang/Object;)Z

    return-void
.end method

.method public zza(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LIr0;->c:Luw0;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Luw0;->zzc(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ad Web View failed to load. Error code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", Description: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", Failing URL: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    return-void
.end method
