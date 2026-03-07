.class public Lcom/felicanetworks/mfc/BlockData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private block:Lcom/felicanetworks/mfc/Block;

.field private data:Lcom/felicanetworks/mfc/Data;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/felicanetworks/mfc/BlockData$1;

    invoke-direct {v0}, Lcom/felicanetworks/mfc/BlockData$1;-><init>()V

    sput-object v0, Lcom/felicanetworks/mfc/BlockData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "%s : in = %s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/felicanetworks/mfc/BlockData;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/felicanetworks/mfc/BlockData$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/felicanetworks/mfc/BlockData;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Lcom/felicanetworks/mfc/Block;Lcom/felicanetworks/mfc/Data;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/felicanetworks/mfc/BlockData;->set(Lcom/felicanetworks/mfc/Block;Lcom/felicanetworks/mfc/Data;)V

    return-void
.end method

.method private readFromParcel(Landroid/os/Parcel;)V
    .locals 3

    const-string v0, "%s : in = %s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/felicanetworks/mfc/Block;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/felicanetworks/mfc/Block;

    iput-object v0, p0, Lcom/felicanetworks/mfc/BlockData;->block:Lcom/felicanetworks/mfc/Block;

    const-class v0, Lcom/felicanetworks/mfc/Data;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/felicanetworks/mfc/Data;

    iput-object p1, p0, Lcom/felicanetworks/mfc/BlockData;->data:Lcom/felicanetworks/mfc/Data;

    return-void
.end method


# virtual methods
.method public checkFormat()V
    .locals 2

    sget v0, Lcom/felicanetworks/mfc/util/LogMgr;->ERR:I

    iget-object v0, p0, Lcom/felicanetworks/mfc/BlockData;->block:Lcom/felicanetworks/mfc/Block;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/felicanetworks/mfc/BlockData;->data:Lcom/felicanetworks/mfc/Data;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/Block;->checkFormat()V

    iget-object v0, p0, Lcom/felicanetworks/mfc/BlockData;->data:Lcom/felicanetworks/mfc/Data;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/Data;->checkFormat()V

    invoke-static {}, Lcom/felicanetworks/mfc/ServiceUtil;->getInstance()Lcom/felicanetworks/mfc/ServiceUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/felicanetworks/mfc/BlockData;->block:Lcom/felicanetworks/mfc/Block;

    iget-object p0, p0, Lcom/felicanetworks/mfc/BlockData;->data:Lcom/felicanetworks/mfc/Data;

    invoke-virtual {v0, v1, p0}, Lcom/felicanetworks/mfc/ServiceUtil;->checkBlockData(Lcom/felicanetworks/mfc/Block;Lcom/felicanetworks/mfc/Data;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getBlock()Lcom/felicanetworks/mfc/Block;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/BlockData;->block:Lcom/felicanetworks/mfc/Block;

    return-object p0
.end method

.method public getData()Lcom/felicanetworks/mfc/Data;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/BlockData;->data:Lcom/felicanetworks/mfc/Data;

    return-object p0
.end method

.method public set(Lcom/felicanetworks/mfc/Block;Lcom/felicanetworks/mfc/Data;)V
    .locals 1

    invoke-static {}, Lcom/felicanetworks/mfc/ServiceUtil;->getInstance()Lcom/felicanetworks/mfc/ServiceUtil;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/felicanetworks/mfc/ServiceUtil;->checkBlockData(Lcom/felicanetworks/mfc/Block;Lcom/felicanetworks/mfc/Data;)V

    iput-object p1, p0, Lcom/felicanetworks/mfc/BlockData;->block:Lcom/felicanetworks/mfc/Block;

    iput-object p2, p0, Lcom/felicanetworks/mfc/BlockData;->data:Lcom/felicanetworks/mfc/Data;

    return-void
.end method

.method public setBlock(Lcom/felicanetworks/mfc/Block;)V
    .locals 2

    invoke-static {}, Lcom/felicanetworks/mfc/ServiceUtil;->getInstance()Lcom/felicanetworks/mfc/ServiceUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/felicanetworks/mfc/BlockData;->data:Lcom/felicanetworks/mfc/Data;

    invoke-virtual {v0, p1, v1}, Lcom/felicanetworks/mfc/ServiceUtil;->checkBlockData(Lcom/felicanetworks/mfc/Block;Lcom/felicanetworks/mfc/Data;)V

    iput-object p1, p0, Lcom/felicanetworks/mfc/BlockData;->block:Lcom/felicanetworks/mfc/Block;

    return-void
.end method

.method public setData(Lcom/felicanetworks/mfc/Data;)V
    .locals 2

    invoke-static {}, Lcom/felicanetworks/mfc/ServiceUtil;->getInstance()Lcom/felicanetworks/mfc/ServiceUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/felicanetworks/mfc/BlockData;->block:Lcom/felicanetworks/mfc/Block;

    invoke-virtual {v0, v1, p1}, Lcom/felicanetworks/mfc/ServiceUtil;->checkBlockData(Lcom/felicanetworks/mfc/Block;Lcom/felicanetworks/mfc/Data;)V

    iput-object p1, p0, Lcom/felicanetworks/mfc/BlockData;->data:Lcom/felicanetworks/mfc/Data;

    return-void
.end method

.method setWithoutValidation(Lcom/felicanetworks/mfc/Block;Lcom/felicanetworks/mfc/Data;)V
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/mfc/BlockData;->block:Lcom/felicanetworks/mfc/Block;

    iput-object p2, p0, Lcom/felicanetworks/mfc/BlockData;->data:Lcom/felicanetworks/mfc/Data;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "%s : out = %s, flag = %d"

    const-string v2, "000"

    const/4 v3, 0x4

    invoke-static {v3, v1, v2, p1, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/BlockData;->block:Lcom/felicanetworks/mfc/Block;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/BlockData;->data:Lcom/felicanetworks/mfc/Data;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
