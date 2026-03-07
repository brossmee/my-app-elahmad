.class public final synthetic Larwt;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field public final synthetic a:Lasaw;


# direct methods
.method public synthetic constructor <init>(Lasaw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larwt;->a:Lasaw;

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 1

    sget-object p1, Larxf;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object p0, p0, Larwt;->a:Lasaw;

    check-cast p0, Lasbc;

    iget-object p0, p0, Lasbc;->b:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget-object p0, p0, Lcom/google/android/gms/nearby/presence/PresenceDevice;->b:Ljava/lang/String;

    const-string v0, "bandwidth upgrade succeeded for device %s"

    invoke-interface {p1, v0, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
