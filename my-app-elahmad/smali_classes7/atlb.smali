.class public final synthetic Latlb;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Latlh;


# direct methods
.method public synthetic constructor <init>(Latlh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latlb;->a:Latlh;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lfxvx;->n()Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "isBtMutliplexEnabled"

    if-eqz v1, :cond_1

    invoke-static {}, Lfxvx;->o()Z

    move-result v1

    if-eq v2, v1, :cond_0

    const-string v1, "NO"

    goto :goto_0

    :cond_0
    const-string v1, "YES"

    :goto_0
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Latlb;->a:Latlh;

    sget-object v1, Latlh;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "startServiceOnSourceDeviceTask with isBtMultiplexingEnabled=%s"

    const/16 v5, 0x832

    invoke-static {v1, v4, v3, v5}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    iget-object v1, p0, Latlh;->f:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lalif;

    invoke-direct {v3}, Lalif;-><init>()V

    new-instance v4, Ldiep;

    invoke-direct {v4, v1, v0}, Ldiep;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v4, v3, Lalif;->a:Lalhv;

    new-array v0, v2, [Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    sget-object v2, Ldhgb;->n:Lcom/google/android/gms/common/Feature;

    aput-object v2, v0, v1

    iput-object v0, v3, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 v0, 0x5117

    iput v0, v3, Lalif;->d:I

    invoke-virtual {v3}, Lalif;->a()Lalig;

    move-result-object v0

    iget-object p0, p0, Latlh;->e:Ldies;

    invoke-virtual {p0, v0}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
