.class public final synthetic Larws;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/nearby/presence/PresenceDevice;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/nearby/presence/PresenceDevice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larws;->a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 3

    sget-object v0, Larxf;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object p0, p0, Larws;->a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget-wide v0, p0, Lcom/google/android/gms/nearby/presence/PresenceDevice;->a:J

    iget-object p0, p0, Lcom/google/android/gms/nearby/presence/PresenceDevice;->f:Ljava/lang/String;

    const-string v2, "Failed to send out a payload to device: %d, endpoint id: %s"

    invoke-interface {p1, v2, v0, v1, p0}, Lertf;->J(Ljava/lang/String;JLjava/lang/Object;)V

    return-void
.end method
