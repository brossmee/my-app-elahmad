.class public abstract Lcom/felicanetworks/mfc/mfi/ICardEnableEventCallback$Stub;
.super Landroid/os/Binder;

# interfaces
.implements Lcom/felicanetworks/mfc/mfi/ICardEnableEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/mfc/mfi/ICardEnableEventCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/felicanetworks/mfc/mfi/ICardEnableEventCallback$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.felicanetworks.mfc.mfi.ICardEnableEventCallback"

.field static final TRANSACTION_onError:I = 0x2

.field static final TRANSACTION_onSuccess:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.felicanetworks.mfc.mfi.ICardEnableEventCallback"

    invoke-virtual {p0, p0, v0}, Lcom/felicanetworks/mfc/mfi/ICardEnableEventCallback$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/felicanetworks/mfc/mfi/ICardEnableEventCallback;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.felicanetworks.mfc.mfi.ICardEnableEventCallback"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/felicanetworks/mfc/mfi/ICardEnableEventCallback;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/felicanetworks/mfc/mfi/ICardEnableEventCallback;

    return-object v0

    :cond_1
    new-instance v0, Lcom/felicanetworks/mfc/mfi/ICardEnableEventCallback$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/felicanetworks/mfc/mfi/ICardEnableEventCallback$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    const-string v0, "com.felicanetworks.mfc.mfi.ICardEnableEventCallback"

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/felicanetworks/mfc/mfi/ICardEnableEventCallback$Stub;->onError(ILjava/lang/String;)V

    return v1

    :cond_2
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    sget-object p1, Lcom/felicanetworks/mfc/mfi/CardInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/felicanetworks/mfc/mfi/CardInfo;

    goto :goto_0

    :cond_3
    move-object p1, p3

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-eqz p4, :cond_4

    sget-object p3, Lcom/felicanetworks/mfc/mfi/CardInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/felicanetworks/mfc/mfi/CardInfo;

    :cond_4
    invoke-virtual {p0, p1, p3}, Lcom/felicanetworks/mfc/mfi/ICardEnableEventCallback$Stub;->onSuccess(Lcom/felicanetworks/mfc/mfi/CardInfo;Lcom/felicanetworks/mfc/mfi/CardInfo;)V

    return v1
.end method
