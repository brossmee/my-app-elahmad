.class public final Lnxp;
.super Landroid/app/job/JobService;


# instance fields
.field final synthetic a:Lcom/google/android/chimera/JobService;


# direct methods
.method public constructor <init>(Lcom/google/android/chimera/JobService;)V
    .locals 0

    iput-object p1, p0, Lnxp;->a:Lcom/google/android/chimera/JobService;

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/job/JobService;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    iget-object p0, p0, Lnxp;->a:Lcom/google/android/chimera/JobService;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/JobService;->onStartJob(Landroid/app/job/JobParameters;)Z

    move-result p0

    return p0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    iget-object p0, p0, Lnxp;->a:Lcom/google/android/chimera/JobService;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/JobService;->onStopJob(Landroid/app/job/JobParameters;)Z

    move-result p0

    return p0
.end method
