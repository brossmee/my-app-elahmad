.class public final synthetic Larwp;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

.field public final synthetic b:Lfko;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/nearby/presence/PresenceDevice;Lfko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larwp;->a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iput-object p2, p0, Larwp;->b:Lfko;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 5

    sget-object v0, Larxf;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v1, p0, Larwp;->a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget-wide v2, v1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->a:J

    iget-object v1, v1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->f:Ljava/lang/String;

    const-string v4, "Failed to send out connection request to device: %d, for endpoint: %s."

    invoke-interface {v0, v4, v2, v3, v1}, Lertf;->J(Ljava/lang/String;JLjava/lang/Object;)V

    instance-of v0, p1, Lalco;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lalco;

    invoke-virtual {v0}, Lalco;->a()I

    move-result v0

    const/16 v1, 0x1f47

    if-ne v0, v1, :cond_0

    new-instance v0, Larut;

    invoke-direct {v0, p1}, Larut;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-instance v0, Laruu;

    invoke-direct {v0, p1}, Laruu;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    iget-object p0, p0, Larwp;->b:Lfko;

    invoke-virtual {p0, v0}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void
.end method
