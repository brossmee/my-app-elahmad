.class public final Lcom/google/android/gms/auth/proximity/phonehub/CrossProfilePhoneHubChimeraService;
.super Lcom/google/android/chimera/BoundService;


# instance fields
.field private final a:Lptu;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/BoundService;-><init>()V

    new-instance v0, Laaeu;

    invoke-direct {v0, p0}, Laaeu;-><init>(Lcom/google/android/gms/auth/proximity/phonehub/CrossProfilePhoneHubChimeraService;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/CrossProfilePhoneHubChimeraService;->a:Lptu;

    return-void
.end method


# virtual methods
.method public final synthetic onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/phonehub/CrossProfilePhoneHubChimeraService;->a:Lptu;

    return-object p0
.end method
