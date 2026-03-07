.class public final synthetic Larwv;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

.field public final synthetic b:Larxf;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/nearby/presence/PresenceDevice;Larxf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larwv;->a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iput-object p2, p0, Larwv;->b:Larxf;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Larxe;

    iget-object v1, p0, Larwv;->b:Larxf;

    invoke-direct {v0, v1, p1}, Larxe;-><init>(Larxf;Lfko;)V

    new-instance v2, Lcom/google/android/gms/nearby/connection/ConnectionOptions;

    invoke-direct {v2}, Lcom/google/android/gms/nearby/connection/ConnectionOptions;-><init>()V

    sget-object v3, Lcom/google/android/gms/nearby/connection/Strategy;->a:Lcom/google/android/gms/nearby/connection/Strategy;

    iput-object v3, v2, Lcom/google/android/gms/nearby/connection/ConnectionOptions;->r:Lcom/google/android/gms/nearby/connection/Strategy;

    const/4 v3, 0x2

    iput v3, v2, Lcom/google/android/gms/nearby/connection/ConnectionOptions;->s:I

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/google/android/gms/nearby/connection/ConnectionOptions;->v:Z

    iput-boolean v3, v2, Lcom/google/android/gms/nearby/connection/ConnectionOptions;->w:Z

    invoke-static {v2}, Lbxdw;->a(Lcom/google/android/gms/nearby/connection/ConnectionOptions;)V

    iget-object p0, p0, Larwv;->a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget-object v1, v1, Larxf;->c:Lbxdz;

    const-string v3, "com.google.android.gms.dtdi"

    invoke-interface {v1, v3, p0, v0, v2}, Lbxdz;->f(Ljava/lang/String;Lbxen;Lbxww;Lcom/google/android/gms/nearby/connection/ConnectionOptions;)Ldmgz;

    move-result-object v0

    new-instance v1, Larxd;

    invoke-direct {v1, p0}, Larxd;-><init>(Lcom/google/android/gms/nearby/presence/PresenceDevice;)V

    new-instance v2, Larwo;

    invoke-direct {v2, v1}, Larwo;-><init>(Lggfj;)V

    invoke-virtual {v0, v2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Larwp;

    invoke-direct {v1, p0, p1}, Larwp;-><init>(Lcom/google/android/gms/nearby/presence/PresenceDevice;Lfko;)V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    iget-object p0, p0, Lcom/google/android/gms/nearby/presence/PresenceDevice;->b:Ljava/lang/String;

    const-string p1, "NearbyPresenceClient.requestConnection operation to remote device: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
