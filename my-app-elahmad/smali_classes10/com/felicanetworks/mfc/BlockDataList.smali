.class public Lcom/felicanetworks/mfc/BlockDataList;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field private static final EXC_INVALID_BLOCKDATA:Ljava/lang/String; = "The specified BlockData is null."


# instance fields
.field private blockDataList:Ljava/util/Vector;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/felicanetworks/mfc/BlockDataList$1;

    invoke-direct {v0}, Lcom/felicanetworks/mfc/BlockDataList$1;-><init>()V

    sput-object v0, Lcom/felicanetworks/mfc/BlockDataList;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/felicanetworks/mfc/BlockDataList;->blockDataList:Ljava/util/Vector;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "%s : in = %s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/felicanetworks/mfc/BlockDataList;->blockDataList:Ljava/util/Vector;

    invoke-direct {p0, p1}, Lcom/felicanetworks/mfc/BlockDataList;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/felicanetworks/mfc/BlockDataList$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/felicanetworks/mfc/BlockDataList;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private readFromParcel(Landroid/os/Parcel;)V
    .locals 3

    const-string v0, "%s : in = %s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/felicanetworks/mfc/BlockData;

    iget-object v1, p0, Lcom/felicanetworks/mfc/BlockDataList;->blockDataList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/BlockDataList;->blockDataList:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x7

    const-string v0, "001 blockDataList len=%d"

    invoke-static {p1, v0, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public add(Lcom/felicanetworks/mfc/BlockData;)I
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/felicanetworks/mfc/BlockDataList;->blockDataList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/BlockDataList;->blockDataList:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The specified BlockData is null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public add(ILcom/felicanetworks/mfc/BlockData;)V
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/felicanetworks/mfc/BlockDataList;->blockDataList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-gt p1, v0, :cond_1

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/felicanetworks/mfc/BlockDataList;->blockDataList:Ljava/util/Vector;

    invoke-virtual {p0, p2, p1}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The specified BlockData is null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw p0
.end method

.method public checkFormat()V
    .locals 2

    sget v0, Lcom/felicanetworks/mfc/util/LogMgr;->ERR:I

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/felicanetworks/mfc/BlockDataList;->blockDataList:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/felicanetworks/mfc/BlockDataList;->blockDataList:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/felicanetworks/mfc/BlockData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/BlockData;->checkFormat()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1
    return-void
.end method

.method public clear()V
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/BlockDataList;->blockDataList:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->removeAllElements()V

    return-void
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public get(I)Lcom/felicanetworks/mfc/BlockData;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/BlockDataList;->blockDataList:Ljava/util/Vector;

    invoke-virtual {p0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/felicanetworks/mfc/BlockData;

    return-object p0
.end method

.method public remove(I)Lcom/felicanetworks/mfc/BlockData;
    .locals 1

    iget-object v0, p0, Lcom/felicanetworks/mfc/BlockDataList;->blockDataList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/felicanetworks/mfc/BlockData;

    iget-object p0, p0, Lcom/felicanetworks/mfc/BlockDataList;->blockDataList:Ljava/util/Vector;

    invoke-virtual {p0, p1}, Ljava/util/Vector;->removeElementAt(I)V

    return-object v0
.end method

.method set(ILcom/felicanetworks/mfc/BlockData;)V
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/felicanetworks/mfc/BlockDataList;->blockDataList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/felicanetworks/mfc/BlockDataList;->blockDataList:Ljava/util/Vector;

    invoke-virtual {p0, p2, p1}, Ljava/util/Vector;->setElementAt(Ljava/lang/Object;I)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The specified BlockData is null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw p0
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/BlockDataList;->blockDataList:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result p0

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "%s : out = %s, flag = %d"

    const-string v1, "000"

    const/4 v2, 0x4

    invoke-static {v2, v0, v1, p1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/BlockDataList;->blockDataList:Ljava/util/Vector;

    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x6

    const-string v1, "001 blockDataList len=%d"

    invoke-static {v0, v1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/BlockDataList;->blockDataList:Ljava/util/Vector;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return-void
.end method
