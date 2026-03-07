.class public Lcom/felicanetworks/mfc/DeviceList;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field private static final DEVICE_DISPLAY:Lcom/felicanetworks/mfc/Device;

.field private static final DEVICE_FELICA:Lcom/felicanetworks/mfc/Device;

.field private static final EXC_ID_GEN_FAILED:Ljava/lang/String; = "Failed to generate a new id."

.field private static final EXC_MAX_SIZE:Ljava/lang/String; = "The size of this list exceeds the maximum value."

.field public static final ID_DISPLAY:I = 0x2

.field public static final ID_FELICA:I = 0x1

.field private static final ID_OFFSET:I = 0x1000

.field private static final MAX_ID:I = 0xfffe

.field public static final MAX_SIZE:I = 0x40


# instance fields
.field private deviceList:Ljava/util/Hashtable;

.field private nextID:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/felicanetworks/mfc/Device;

    const-string v1, "FeliCa"

    const-string v2, "R/W"

    invoke-direct {v0, v1, v2}, Lcom/felicanetworks/mfc/Device;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/felicanetworks/mfc/DeviceList;->DEVICE_FELICA:Lcom/felicanetworks/mfc/Device;

    new-instance v0, Lcom/felicanetworks/mfc/Device;

    const-string v1, "Generic"

    const-string v2, "Display"

    invoke-direct {v0, v1, v2}, Lcom/felicanetworks/mfc/Device;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/felicanetworks/mfc/DeviceList;->DEVICE_DISPLAY:Lcom/felicanetworks/mfc/Device;

    new-instance v0, Lcom/felicanetworks/mfc/DeviceList$1;

    invoke-direct {v0}, Lcom/felicanetworks/mfc/DeviceList$1;-><init>()V

    sput-object v0, Lcom/felicanetworks/mfc/DeviceList;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lcom/felicanetworks/mfc/DeviceList;->deviceList:Ljava/util/Hashtable;

    invoke-direct {p0}, Lcom/felicanetworks/mfc/DeviceList;->reset()V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "%s : in = %s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/felicanetworks/mfc/DeviceList;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/felicanetworks/mfc/DeviceList$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/felicanetworks/mfc/DeviceList;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private getID(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/felicanetworks/mfc/DeviceList;->deviceList:Ljava/util/Hashtable;

    invoke-virtual {p1}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, p0, Lcom/felicanetworks/mfc/DeviceList;->deviceList:Ljava/util/Hashtable;

    invoke-virtual {v1, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/felicanetworks/mfc/Device;

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/Device;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private readFromParcel(Landroid/os/Parcel;)V
    .locals 6

    const-string v0, "%s : in = %s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lcom/felicanetworks/mfc/DeviceList;->deviceList:Ljava/util/Hashtable;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-class v4, Lcom/felicanetworks/mfc/Device;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/felicanetworks/mfc/Device;

    iget-object v5, p0, Lcom/felicanetworks/mfc/DeviceList;->deviceList:Ljava/util/Hashtable;

    invoke-virtual {v5, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/felicanetworks/mfc/DeviceList;->nextID:I

    iget-object p0, p0, Lcom/felicanetworks/mfc/DeviceList;->deviceList:Ljava/util/Hashtable;

    invoke-virtual {p0}, Ljava/util/Hashtable;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "001 deviceList len=%d"

    invoke-static {v2, p1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private reset()V
    .locals 3

    iget-object v0, p0, Lcom/felicanetworks/mfc/DeviceList;->deviceList:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    iget-object v0, p0, Lcom/felicanetworks/mfc/DeviceList;->deviceList:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    sget-object v2, Lcom/felicanetworks/mfc/DeviceList;->DEVICE_FELICA:Lcom/felicanetworks/mfc/Device;

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/felicanetworks/mfc/DeviceList;->deviceList:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    sget-object v2, Lcom/felicanetworks/mfc/DeviceList;->DEVICE_DISPLAY:Lcom/felicanetworks/mfc/Device;

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1000

    iput v0, p0, Lcom/felicanetworks/mfc/DeviceList;->nextID:I

    return-void
.end method


# virtual methods
.method public declared-synchronized add(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/felicanetworks/mfc/Device;

    invoke-direct {v0, p1, p2}, Lcom/felicanetworks/mfc/Device;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/felicanetworks/mfc/DeviceList;->getID(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/felicanetworks/mfc/DeviceList;->deviceList:Ljava/util/Hashtable;

    invoke-virtual {p1}, Ljava/util/Hashtable;->size()I

    move-result p1

    const/16 p2, 0x40

    if-eq p1, p2, :cond_1

    iget p1, p0, Lcom/felicanetworks/mfc/DeviceList;->nextID:I

    const p2, 0xfffe

    if-gt p1, p2, :cond_0

    iget-object p2, p0, Lcom/felicanetworks/mfc/DeviceList;->deviceList:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p2, v1, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/felicanetworks/mfc/DeviceList;->nextID:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lcom/felicanetworks/mfc/DeviceList;->nextID:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Failed to generate a new id."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "The size of this list exceeds the maximum value."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public checkFormat()V
    .locals 10

    const-string v0, "000"

    const/4 v1, 0x4

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/DeviceList;->deviceList:Ljava/util/Hashtable;

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    move-result v0

    const/4 v4, 0x2

    if-lt v0, v4, :cond_8

    iget-object v0, p0, Lcom/felicanetworks/mfc/DeviceList;->deviceList:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    move-result v0

    const/16 v5, 0x40

    if-gt v0, v5, :cond_8

    iget-object v0, p0, Lcom/felicanetworks/mfc/DeviceList;->deviceList:Ljava/util/Hashtable;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "%s DeviceID is invalid data"

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/felicanetworks/mfc/DeviceList;->deviceList:Ljava/util/Hashtable;

    const v7, 0xffff

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x3

    :goto_0
    const/16 v7, 0x1000

    if-ge v0, v7, :cond_1

    iget-object v7, p0, Lcom/felicanetworks/mfc/DeviceList;->deviceList:Ljava/util/Hashtable;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "802"

    invoke-static {v3, v6, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0, v3}, Lcom/felicanetworks/mfc/DeviceList;->get(I)Lcom/felicanetworks/mfc/Device;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/Device;->getType()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/felicanetworks/mfc/DeviceList;->DEVICE_FELICA:Lcom/felicanetworks/mfc/Device;

    invoke-virtual {v7}, Lcom/felicanetworks/mfc/Device;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/Device;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Lcom/felicanetworks/mfc/Device;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v4}, Lcom/felicanetworks/mfc/DeviceList;->get(I)Lcom/felicanetworks/mfc/Device;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/Device;->getType()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/felicanetworks/mfc/DeviceList;->DEVICE_DISPLAY:Lcom/felicanetworks/mfc/Device;

    invoke-virtual {v6}, Lcom/felicanetworks/mfc/Device;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/Device;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lcom/felicanetworks/mfc/Device;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/felicanetworks/mfc/DeviceList;->deviceList:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    move-result v0

    new-array v4, v0, [I

    iget-object v6, p0, Lcom/felicanetworks/mfc/DeviceList;->deviceList:Ljava/util/Hashtable;

    invoke-virtual {v6}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v6

    move v7, v5

    :goto_1
    invoke-interface {v6}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    aput v8, v4, v7

    add-int/2addr v7, v3

    goto :goto_1

    :cond_2
    if-ge v5, v0, :cond_4

    iget-object v6, p0, Lcom/felicanetworks/mfc/DeviceList;->deviceList:Ljava/util/Hashtable;

    aget v7, v4, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/felicanetworks/mfc/Device;

    invoke-virtual {v6}, Lcom/felicanetworks/mfc/Device;->checkFormat()V

    add-int/lit8 v5, v5, 0x1

    move v7, v5

    :goto_2
    if-ge v7, v0, :cond_2

    iget-object v8, p0, Lcom/felicanetworks/mfc/DeviceList;->deviceList:Ljava/util/Hashtable;

    aget v9, v4, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/felicanetworks/mfc/Device;

    invoke-virtual {v6}, Lcom/felicanetworks/mfc/Device;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/felicanetworks/mfc/Device;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    const-string p0, "%s There are plural same devices"

    const-string v0, "806"

    invoke-static {v3, p0, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_4
    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_5
    const-string p0, "%s Device_Display is invalid data"

    const-string v0, "804"

    invoke-static {v3, p0, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_6
    const-string p0, "%s Device_FeliCa is invalid data"

    const-string v0, "803"

    invoke-static {v3, p0, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_7
    const-string p0, "801"

    invoke-static {v3, v6, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_8
    const-string p0, "%s DeviceList is invalid data"

    const-string v0, "800"

    invoke-static {v3, p0, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public declared-synchronized clear()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/felicanetworks/mfc/DeviceList;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public get(I)Lcom/felicanetworks/mfc/Device;
    .locals 1

    iget-object p0, p0, Lcom/felicanetworks/mfc/DeviceList;->deviceList:Ljava/util/Hashtable;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/felicanetworks/mfc/Device;

    return-object p0
.end method

.method declared-synchronized getDevices()Ljava/util/Hashtable;
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iget-object v1, p0, Lcom/felicanetworks/mfc/DeviceList;->deviceList:Ljava/util/Hashtable;

    invoke-virtual {v1}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, p0, Lcom/felicanetworks/mfc/DeviceList;->deviceList:Ljava/util/Hashtable;

    invoke-virtual {v3, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized remove(I)Lcom/felicanetworks/mfc/Device;
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/felicanetworks/mfc/DeviceList;->deviceList:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/felicanetworks/mfc/Device;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/DeviceList;->deviceList:Ljava/util/Hashtable;

    invoke-virtual {p0}, Ljava/util/Hashtable;->size()I

    move-result p0

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "%s : out = %s, flag = %d"

    const-string v2, "000"

    const/4 v3, 0x4

    invoke-static {v3, v1, v2, p1, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/DeviceList;->deviceList:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x6

    const-string v2, "001 deviceList len=%d"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/DeviceList;->deviceList:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/DeviceList;->deviceList:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/felicanetworks/mfc/DeviceList;->deviceList:Ljava/util/Hashtable;

    invoke-virtual {v2, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/felicanetworks/mfc/Device;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/felicanetworks/mfc/DeviceList;->nextID:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
