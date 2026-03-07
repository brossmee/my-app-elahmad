.class public final Lzxj;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;)V
    .locals 0

    iput-object p1, p0, Lzxj;->a:Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lzxj;->a:Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;

    iget v1, v0, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->c:I

    sget-object v0, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Registration fail"

    invoke-virtual {v0, v2, p1, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, p0, Lzxj;->a:Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->d()V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Lzxj;->a:Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;

    iget p1, p0, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->c:I

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->d()V

    return-void
.end method
