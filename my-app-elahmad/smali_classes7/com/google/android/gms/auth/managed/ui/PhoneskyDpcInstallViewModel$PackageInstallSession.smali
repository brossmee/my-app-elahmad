.class public final Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public final c:Landroid/os/Handler;

.field public final d:Lzic;

.field public final e:Landroid/content/ServiceConnection;

.field public final f:Landroid/content/BroadcastReceiver;

.field public final synthetic g:Lzil;

.field public h:Lpuy;


# direct methods
.method public constructor <init>(Lzil;)V
    .locals 3

    iput-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;->g:Lzil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lbptj;

    invoke-direct {p1}, Lbptj;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;->c:Landroid/os/Handler;

    new-instance v0, Lzic;

    new-instance v1, Lgri;

    const/4 v2, -0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Lgri;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p1}, Lzic;-><init>(Lgri;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;->d:Lzic;

    new-instance p1, Lzig;

    invoke-direct {p1, p0}, Lzig;-><init>(Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;->e:Landroid/content/ServiceConnection;

    new-instance p1, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession$2;

    invoke-direct {p1, p0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession$2;-><init>(Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;->f:Landroid/content/BroadcastReceiver;

    return-void
.end method
