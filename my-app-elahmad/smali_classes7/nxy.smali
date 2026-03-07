.class public final Lnxy;
.super Landroid/service/timezone/TimeZoneProviderService;


# instance fields
.field final synthetic a:Lcom/google/android/chimera/android/TimeZoneProviderService;


# direct methods
.method public constructor <init>(Lcom/google/android/chimera/android/TimeZoneProviderService;)V
    .locals 0

    iput-object p1, p0, Lnxy;->a:Lcom/google/android/chimera/android/TimeZoneProviderService;

    invoke-direct {p0}, Landroid/service/timezone/TimeZoneProviderService;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/service/timezone/TimeZoneProviderService;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onStartUpdates(J)V
    .locals 0

    iget-object p0, p0, Lnxy;->a:Lcom/google/android/chimera/android/TimeZoneProviderService;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/android/TimeZoneProviderService;->onStartUpdates(J)V

    return-void
.end method

.method public final onStopUpdates()V
    .locals 0

    iget-object p0, p0, Lnxy;->a:Lcom/google/android/chimera/android/TimeZoneProviderService;

    invoke-virtual {p0}, Lcom/google/android/chimera/android/TimeZoneProviderService;->onStopUpdates()V

    return-void
.end method
