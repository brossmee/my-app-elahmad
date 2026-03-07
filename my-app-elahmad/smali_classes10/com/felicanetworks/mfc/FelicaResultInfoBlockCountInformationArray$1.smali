.class final Lcom/felicanetworks/mfc/FelicaResultInfoBlockCountInformationArray$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/mfc/FelicaResultInfoBlockCountInformationArray;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/felicanetworks/mfc/FelicaResultInfoBlockCountInformationArray;
    .locals 2

    const-string p0, "%s : in = %s"

    const-string v0, "000"

    const/4 v1, 0x4

    invoke-static {v1, p0, v0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "%s"

    const-string v0, "999"

    invoke-static {v1, p0, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Lcom/felicanetworks/mfc/FelicaResultInfoBlockCountInformationArray;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/felicanetworks/mfc/FelicaResultInfoBlockCountInformationArray;-><init>(Landroid/os/Parcel;Lcom/felicanetworks/mfc/FelicaResultInfoBlockCountInformationArray$1;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/felicanetworks/mfc/FelicaResultInfoBlockCountInformationArray$1;->createFromParcel(Landroid/os/Parcel;)Lcom/felicanetworks/mfc/FelicaResultInfoBlockCountInformationArray;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/felicanetworks/mfc/FelicaResultInfoBlockCountInformationArray;
    .locals 3

    const-string p0, "000"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "%s : size = %d"

    invoke-static {v1, v2, p0, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "%s"

    const-string v0, "999"

    invoke-static {v1, p0, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-array p0, p1, [Lcom/felicanetworks/mfc/FelicaResultInfoBlockCountInformationArray;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/felicanetworks/mfc/FelicaResultInfoBlockCountInformationArray$1;->newArray(I)[Lcom/felicanetworks/mfc/FelicaResultInfoBlockCountInformationArray;

    move-result-object p0

    return-object p0
.end method
