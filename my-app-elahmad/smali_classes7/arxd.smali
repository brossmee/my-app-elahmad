.class final Larxd;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lcom/google/android/gms/nearby/presence/PresenceDevice;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/nearby/presence/PresenceDevice;)V
    .locals 0

    iput-object p1, p0, Larxd;->a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Larxf;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object p0, p0, Larxd;->a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget-wide v0, p0, Lcom/google/android/gms/nearby/presence/PresenceDevice;->a:J

    iget-object p0, p0, Lcom/google/android/gms/nearby/presence/PresenceDevice;->f:Ljava/lang/String;

    const-string v2, "Send out connection request to device: %d, for endpoint: %s successfully."

    invoke-interface {p1, v2, v0, v1, p0}, Lertf;->J(Ljava/lang/String;JLjava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
