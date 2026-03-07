.class public Lcom/felicanetworks/mfc/NodeInformation;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field protected areaCodeList:[Lcom/felicanetworks/mfc/AreaInformation;

.field protected serviceCodeList:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/felicanetworks/mfc/NodeInformation$1;

    invoke-direct {v0}, Lcom/felicanetworks/mfc/NodeInformation$1;-><init>()V

    sput-object v0, Lcom/felicanetworks/mfc/NodeInformation;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "%s : in = %s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/felicanetworks/mfc/NodeInformation;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/felicanetworks/mfc/NodeInformation$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/felicanetworks/mfc/NodeInformation;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>([Lcom/felicanetworks/mfc/AreaInformation;[I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "%s In areaCodeList = %s : serviceCodeList = %s"

    const-string v1, "000"

    const/4 v2, 0x4

    invoke-static {v2, v0, v1, p1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    array-length v3, p2

    if-ge v1, v3, :cond_0

    invoke-static {}, Lcom/felicanetworks/mfc/ServiceUtil;->getInstance()Lcom/felicanetworks/mfc/ServiceUtil;

    move-result-object v3

    aget v4, p2, v1

    invoke-virtual {v3, v4}, Lcom/felicanetworks/mfc/ServiceUtil;->checkServiceCode(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/felicanetworks/mfc/NodeInformation;->areaCodeList:[Lcom/felicanetworks/mfc/AreaInformation;

    iput-object p2, p0, Lcom/felicanetworks/mfc/NodeInformation;->serviceCodeList:[I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p0, "%s"

    const-string p1, "999"

    invoke-static {v2, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "803"

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "%s %s"

    invoke-static {v0, p2, p1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "%s areaCodeList == %s : serviceCodeList == %s"

    const-string v1, "800"

    invoke-static {v0, p0, v1, p1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getAreaInformationList()[Lcom/felicanetworks/mfc/AreaInformation;
    .locals 4

    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string v0, "999"

    iget-object v1, p0, Lcom/felicanetworks/mfc/NodeInformation;->areaCodeList:[Lcom/felicanetworks/mfc/AreaInformation;

    const-string v3, "%s return areaCode = %d"

    invoke-static {v2, v3, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/NodeInformation;->areaCodeList:[Lcom/felicanetworks/mfc/AreaInformation;

    return-object p0
.end method

.method public getServiceCodeList()[I
    .locals 4

    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string v0, "999"

    iget-object v1, p0, Lcom/felicanetworks/mfc/NodeInformation;->serviceCodeList:[I

    const-string v3, "%s return serviceCodeList = %d"

    invoke-static {v2, v3, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/NodeInformation;->serviceCodeList:[I

    return-object p0
.end method

.method protected readFromParcel(Landroid/os/Parcel;)V
    .locals 4

    const-string v0, "%s : in = %s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/felicanetworks/mfc/AreaInformation;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;)[Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    new-array v1, v1, [Lcom/felicanetworks/mfc/AreaInformation;

    iput-object v1, p0, Lcom/felicanetworks/mfc/NodeInformation;->areaCodeList:[Lcom/felicanetworks/mfc/AreaInformation;

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/felicanetworks/mfc/NodeInformation;->areaCodeList:[Lcom/felicanetworks/mfc/AreaInformation;

    aget-object v3, v0, v1

    check-cast v3, Lcom/felicanetworks/mfc/AreaInformation;

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ltz v0, :cond_1

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/felicanetworks/mfc/NodeInformation;->serviceCodeList:[I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_1
    return-void
.end method

.method public setAreaInformationList([Lcom/felicanetworks/mfc/AreaInformation;)V
    .locals 3

    const-string v0, "%s In areaCode = %s"

    const-string v1, "000"

    const/4 v2, 0x4

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/felicanetworks/mfc/NodeInformation;->areaCodeList:[Lcom/felicanetworks/mfc/AreaInformation;

    const-string p0, "%s"

    const-string p1, "999"

    invoke-static {v2, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "800"

    const/4 p1, 0x0

    const/4 v0, 0x1

    const-string v1, "%s areaCodeList == %s : serviceCodeList == %s"

    invoke-static {v0, v1, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public setServiceCodeList([I)V
    .locals 5

    const-string v0, "%s In serviceCodeList = %s"

    const-string v1, "000"

    const/4 v2, 0x4

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    array-length v3, p1

    if-ge v1, v3, :cond_0

    invoke-static {}, Lcom/felicanetworks/mfc/ServiceUtil;->getInstance()Lcom/felicanetworks/mfc/ServiceUtil;

    move-result-object v3

    aget v4, p1, v1

    invoke-virtual {v3, v4}, Lcom/felicanetworks/mfc/ServiceUtil;->checkServiceCode(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/felicanetworks/mfc/NodeInformation;->serviceCodeList:[I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p0, "%s"

    const-string p1, "999"

    invoke-static {v2, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "802"

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "%s %s"

    invoke-static {v0, v1, p1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "800"

    const/4 p1, 0x0

    const-string v1, "%s areaCodeList == %s : serviceCodeList == %s"

    invoke-static {v0, v1, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "%s : out = %s, flag = %d"

    const-string v2, "000"

    const/4 v3, 0x4

    invoke-static {v3, v1, v2, p1, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/NodeInformation;->areaCodeList:[Lcom/felicanetworks/mfc/AreaInformation;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelableArray([Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/NodeInformation;->serviceCodeList:[I

    if-eqz p2, :cond_0

    array-length p2, p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/NodeInformation;->serviceCodeList:[I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeIntArray([I)V

    return-void
.end method
