.class public final Lainc;
.super Loef;


# instance fields
.field final synthetic a:Landroid/app/job/JobParameters;

.field final synthetic b:Lcom/google/android/gms/chimera/container/AutomotiveJobChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/chimera/container/AutomotiveJobChimeraService;Landroid/app/job/JobParameters;)V
    .locals 0

    iput-object p2, p0, Lainc;->a:Landroid/app/job/JobParameters;

    iput-object p1, p0, Lainc;->b:Lcom/google/android/gms/chimera/container/AutomotiveJobChimeraService;

    invoke-direct {p0}, Loef;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object p1, p0, Lainc;->b:Lcom/google/android/gms/chimera/container/AutomotiveJobChimeraService;

    iget-object p0, p0, Lainc;->a:Landroid/app/job/JobParameters;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/google/android/chimera/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void
.end method
