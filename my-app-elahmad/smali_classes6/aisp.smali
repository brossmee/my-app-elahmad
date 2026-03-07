.class public final Laisp;
.super Lbopa;


# instance fields
.field private final a:Laiss;

.field private final b:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

.field private final c:Lamfo;


# direct methods
.method public constructor <init>(Laiss;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;Lamfo;)V
    .locals 2

    const/16 v0, 0x134

    const-string v1, "CheckAvailability"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Laisp;->a:Laiss;

    iput-object p2, p0, Laisp;->b:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    iput-object p3, p0, Laisp;->c:Lamfo;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 3

    iget-object p1, p0, Laisp;->a:Laiss;

    iget-object v0, p0, Laisp;->b:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    invoke-virtual {p1, v0}, Laiss;->a(Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v1, :cond_1

    if-ne p1, v2, :cond_0

    iget-object p0, p0, Laisp;->c:Lamfo;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    new-instance v2, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;-><init>(ZI)V

    invoke-interface {p0, p1, v2}, Lamfo;->h(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;)V

    return-void

    :cond_0
    new-instance p0, Lbopw;

    const/16 p1, 0x8

    const-string v0, "Internal error while attempting to perform the availability check"

    invoke-direct {p0, p1, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Laisp;->c:Lamfo;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;-><init>(ZI)V

    invoke-interface {p0, p1, v1}, Lamfo;->h(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;)V

    return-void

    :cond_2
    iget-object p0, p0, Laisp;->c:Lamfo;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    new-instance v2, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;-><init>(ZI)V

    invoke-interface {p0, p1, v2}, Lamfo;->h(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Laisp;->c:Lamfo;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lamfo;->h(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;)V

    return-void
.end method
