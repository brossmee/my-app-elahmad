.class final Lcom/felicanetworks/mfc/PushSegmentParcelableWrapper$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/mfc/PushSegmentParcelableWrapper;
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
.method public createFromParcel(Landroid/os/Parcel;)Lcom/felicanetworks/mfc/PushSegmentParcelableWrapper;
    .locals 2

    const-string p0, "000"

    const/4 v0, 0x6

    const-string v1, "%s"

    invoke-static {v0, v1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string p0, "999"

    invoke-static {v0, v1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Lcom/felicanetworks/mfc/PushSegmentParcelableWrapper;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/felicanetworks/mfc/PushSegmentParcelableWrapper;-><init>(Landroid/os/Parcel;Lcom/felicanetworks/mfc/PushSegmentParcelableWrapper$1;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/felicanetworks/mfc/PushSegmentParcelableWrapper$1;->createFromParcel(Landroid/os/Parcel;)Lcom/felicanetworks/mfc/PushSegmentParcelableWrapper;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/felicanetworks/mfc/PushSegmentParcelableWrapper;
    .locals 2

    const-string p0, "000"

    const/4 v0, 0x6

    const-string v1, "%s"

    invoke-static {v0, v1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string p0, "999"

    invoke-static {v0, v1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-array p0, p1, [Lcom/felicanetworks/mfc/PushSegmentParcelableWrapper;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/felicanetworks/mfc/PushSegmentParcelableWrapper$1;->newArray(I)[Lcom/felicanetworks/mfc/PushSegmentParcelableWrapper;

    move-result-object p0

    return-object p0
.end method
