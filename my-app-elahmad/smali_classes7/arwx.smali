.class public final Larwx;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lasaw;)Lcom/google/android/gms/nearby/presence/PresenceDevice;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lasbc;

    iget-object p0, p0, Lasbc;->b:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    return-object p0
.end method

.method public static final b(Lbxen;)Lcom/google/android/gms/nearby/presence/PresenceDevice;
    .locals 2

    invoke-interface {p0}, Lbxen;->a()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "null cannot be cast to non-null type com.google.android.gms.nearby.presence.PresenceDevice"

    invoke-static {p0, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/google/android/gms/nearby/presence/PresenceDevice;

    goto :goto_0

    :cond_0
    sget-object v0, Larxf;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {p0}, Lbxen;->a()I

    move-result p0

    const-string v1, "Unsupported device type: %d "

    invoke-interface {v0, v1, p0}, Lertf;->z(Ljava/lang/String;I)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
