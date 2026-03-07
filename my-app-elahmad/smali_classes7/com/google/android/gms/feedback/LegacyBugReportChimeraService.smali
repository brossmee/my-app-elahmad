.class public Lcom/google/android/gms/feedback/LegacyBugReportChimeraService;
.super Lcom/google/android/chimera/Service;


# instance fields
.field private final a:Landroid/os/IBinder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    new-instance v0, Laumn;

    invoke-direct {v0, p0}, Laumn;-><init>(Lcom/google/android/gms/feedback/LegacyBugReportChimeraService;)V

    iput-object v0, p0, Lcom/google/android/gms/feedback/LegacyBugReportChimeraService;->a:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/feedback/LegacyBugReportChimeraService;->a:Landroid/os/IBinder;

    return-object p0
.end method
