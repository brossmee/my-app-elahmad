.class final Lyhu;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/proximity/RemoteDevice;

.field final synthetic b:Lyhv;


# direct methods
.method public constructor <init>(Lyhv;Lcom/google/android/gms/auth/proximity/RemoteDevice;)V
    .locals 0

    iput-object p2, p0, Lyhu;->a:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    iput-object p1, p0, Lyhu;->b:Lyhv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lyhv;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Error when decrypting message message."

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_0
    iget-object p1, p0, Lyhu;->b:Lyhv;

    iget-object p1, p1, Lyhv;->b:Lyhy;

    iget-object p0, p0, Lyhu;->a:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b:Ljava/lang/String;

    new-instance v0, Lyid;

    const/4 v1, 0x0

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lyid;-><init>([B)V

    invoke-virtual {v0}, Lyid;->a()[B

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lyhy;->f(Ljava/lang/String;[B)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lyhv;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Error when serializing failed decrypt."

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, [B

    :try_start_0
    sget-object v0, Lyhv;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Successfully decrypted challenge (%d bytes), sending response..."

    array-length v2, p1

    invoke-interface {v0, v1, v2}, Lertf;->z(Ljava/lang/String;I)V

    iget-object v0, p0, Lyhu;->b:Lyhv;

    iget-object v0, v0, Lyhv;->b:Lyhy;

    iget-object p0, p0, Lyhu;->a:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b:Ljava/lang/String;

    new-instance v1, Lyid;

    invoke-direct {v1, p1}, Lyid;-><init>([B)V

    invoke-virtual {v1}, Lyid;->a()[B

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lyhy;->f(Ljava/lang/String;[B)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lyhv;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Error when serializing decrypted message."

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
