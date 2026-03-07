.class public final synthetic Lwim;
.super Ljava/lang/Object;

# interfaces
.implements Lbopt;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/credentials/manager/yolo/CredentialsInternalChimeraService;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/credentials/manager/yolo/CredentialsInternalChimeraService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwim;->a:Lcom/google/android/gms/auth/api/credentials/manager/yolo/CredentialsInternalChimeraService;

    iput-object p2, p0, Lwim;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    new-instance v0, Lvvq;

    iget-object v1, p0, Lwim;->a:Lcom/google/android/gms/auth/api/credentials/manager/yolo/CredentialsInternalChimeraService;

    iget-object p0, p0, Lwim;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lvvq;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method
