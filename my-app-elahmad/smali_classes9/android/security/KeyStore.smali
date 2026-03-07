.class public Landroid/security/KeyStore;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/security/KeyStore$State;
    }
.end annotation


# static fields
.field private static final KEY_STORE:Landroid/security/KeyStore;

.field public static final NO_ERROR:I = 0x1

.field private static final TAG:Ljava/lang/String; = "KeyStore"

.field public static final UID_SELF:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/security/KeyStore;

    invoke-direct {v0}, Landroid/security/KeyStore;-><init>()V

    sput-object v0, Landroid/security/KeyStore;->KEY_STORE:Landroid/security/KeyStore;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Landroid/security/KeyStore;
    .locals 1

    sget-object v0, Landroid/security/KeyStore;->KEY_STORE:Landroid/security/KeyStore;

    return-object v0
.end method

.method public static getKeyStoreException(I)Landroid/security/KeyStoreException;
    .locals 2

    new-instance p0, Landroid/security/KeyStoreException;

    const/16 v0, -0x2710

    const-string v1, "Should not be called."

    invoke-direct {p0, v0, v1}, Landroid/security/KeyStoreException;-><init>(ILjava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public addAuthToken([B)I
    .locals 0

    invoke-static {p1}, Landroid/security/Authorization;->addAuthToken([B)I

    move-result p1

    return p1
.end method

.method public delete(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public get(Ljava/lang/String;)[B
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public isEmpty()Z
    .locals 1

    const v0, 0x1

    return v0
.end method

.method public listUidsOfAuthBoundKeys()[I
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onDeviceOffBody()V
    .locals 0

    invoke-static {}, Landroid/security/AndroidKeyStoreMaintenance;->onDeviceOffBody()V

    return-void
.end method

.method public state()Landroid/security/KeyStore$State;
    .locals 1

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/security/KeyStore;->state(I)Landroid/security/KeyStore$State;

    move-result-object v0

    return-object v0
.end method

.method public state(I)Landroid/security/KeyStore$State;
    .locals 1

    invoke-static {p1}, Landroid/security/AndroidKeyStoreMaintenance;->getState(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object p1, Landroid/security/KeyStore$State;->LOCKED:Landroid/security/KeyStore$State;

    return-object p1

    :pswitch_1
    sget-object p1, Landroid/security/KeyStore$State;->UNLOCKED:Landroid/security/KeyStore$State;

    return-object p1

    :pswitch_2
    sget-object p1, Landroid/security/KeyStore$State;->UNINITIALIZED:Landroid/security/KeyStore$State;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public unlock(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
