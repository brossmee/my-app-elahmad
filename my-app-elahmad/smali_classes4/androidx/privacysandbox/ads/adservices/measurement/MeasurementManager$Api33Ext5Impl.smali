.class final Landroidx/privacysandbox/ads/adservices/measurement/MeasurementManager$Api33Ext5Impl;
.super Landroidx/privacysandbox/ads/adservices/measurement/MeasurementManager;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi",
        "ClassVerificationFailure"
    }
.end annotation

.annotation build Landroidx/annotation/RequiresExtension;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/privacysandbox/ads/adservices/measurement/MeasurementManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Api33Ext5Impl"
.end annotation


# instance fields
.field public final a:Landroid/adservices/measurement/MeasurementManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LA0;->k()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p1, v0}, LBt;->q(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "context.getSystemService\u2026:class.java\n            )"

    invoke-static {p1, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LA0;->i(Ljava/lang/Object;)Landroid/adservices/measurement/MeasurementManager;

    move-result-object p1

    const-string v0, "mMeasurementManager"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/measurement/MeasurementManager$Api33Ext5Impl;->a:Landroid/adservices/measurement/MeasurementManager;

    return-void
.end method


# virtual methods
.method public a(Landroidx/privacysandbox/ads/adservices/measurement/DeletionRequest;Lga;)Ljava/lang/Object;
    .locals 3
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/privacysandbox/ads/adservices/measurement/DeletionRequest;",
            "Lga;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LX6;

    invoke-static {p2}, LVG;->p(Lga;)Lga;

    move-result-object p2

    invoke-direct {v0, p2}, LX6;-><init>(Lga;)V

    invoke-virtual {v0}, LX6;->l()V

    invoke-static {}, LA0;->f()Landroid/adservices/measurement/DeletionRequest$Builder;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LA0;->A(Landroid/adservices/measurement/DeletionRequest$Builder;)Landroid/adservices/measurement/DeletionRequest$Builder;

    move-result-object p1

    invoke-static {p1}, LA0;->C(Landroid/adservices/measurement/DeletionRequest$Builder;)Landroid/adservices/measurement/DeletionRequest$Builder;

    move-result-object p1

    invoke-static {p1}, LA0;->g(Landroid/adservices/measurement/DeletionRequest$Builder;)Landroid/adservices/measurement/DeletionRequest$Builder;

    move-result-object p1

    invoke-static {p1}, LA0;->t(Landroid/adservices/measurement/DeletionRequest$Builder;)Landroid/adservices/measurement/DeletionRequest$Builder;

    move-result-object p1

    invoke-static {p1}, LA0;->w(Landroid/adservices/measurement/DeletionRequest$Builder;)Landroid/adservices/measurement/DeletionRequest$Builder;

    move-result-object p1

    invoke-static {p1}, LA0;->y(Landroid/adservices/measurement/DeletionRequest$Builder;)Landroid/adservices/measurement/DeletionRequest$Builder;

    move-result-object p1

    invoke-static {p1}, LA0;->h(Landroid/adservices/measurement/DeletionRequest$Builder;)Landroid/adservices/measurement/DeletionRequest;

    move-result-object p1

    const-string p2, "Builder()\n              \u2026\n                .build()"

    invoke-static {p1, p2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LD1;

    const/16 v1, 0xa

    invoke-direct {p2, v1}, LD1;-><init>(I)V

    invoke-static {v0}, Landroidx/core/os/OutcomeReceiverKt;->a(LX6;)Landroid/os/OutcomeReceiver;

    move-result-object v1

    iget-object v2, p0, Landroidx/privacysandbox/ads/adservices/measurement/MeasurementManager$Api33Ext5Impl;->a:Landroid/adservices/measurement/MeasurementManager;

    invoke-static {v2, p1, p2, v1}, LA0;->p(Landroid/adservices/measurement/MeasurementManager;Landroid/adservices/measurement/DeletionRequest;LD1;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, LX6;->k()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lza;->c:Lza;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lk60;->a:Lk60;

    return-object p1
.end method

.method public b(Lga;)Ljava/lang/Object;
    .locals 3
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    .annotation build Landroidx/annotation/RequiresPermission;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LX6;

    invoke-static {p1}, LVG;->p(Lga;)Lga;

    move-result-object p1

    invoke-direct {v0, p1}, LX6;-><init>(Lga;)V

    invoke-virtual {v0}, LX6;->l()V

    new-instance p1, LD1;

    const/16 v1, 0xb

    invoke-direct {p1, v1}, LD1;-><init>(I)V

    invoke-static {v0}, Landroidx/core/os/OutcomeReceiverKt;->a(LX6;)Landroid/os/OutcomeReceiver;

    move-result-object v1

    iget-object v2, p0, Landroidx/privacysandbox/ads/adservices/measurement/MeasurementManager$Api33Ext5Impl;->a:Landroid/adservices/measurement/MeasurementManager;

    invoke-static {v2, p1, v1}, LA0;->o(Landroid/adservices/measurement/MeasurementManager;LD1;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, LX6;->k()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroid/net/Uri;Landroid/view/InputEvent;Lga;)Ljava/lang/Object;
    .locals 3
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    .annotation build Landroidx/annotation/RequiresPermission;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Lga;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LX6;

    invoke-static {p3}, LVG;->p(Lga;)Lga;

    move-result-object p3

    invoke-direct {v0, p3}, LX6;-><init>(Lga;)V

    invoke-virtual {v0}, LX6;->l()V

    new-instance p3, LD1;

    const/16 v1, 0x8

    invoke-direct {p3, v1}, LD1;-><init>(I)V

    invoke-static {v0}, Landroidx/core/os/OutcomeReceiverKt;->a(LX6;)Landroid/os/OutcomeReceiver;

    move-result-object v1

    iget-object v2, p0, Landroidx/privacysandbox/ads/adservices/measurement/MeasurementManager$Api33Ext5Impl;->a:Landroid/adservices/measurement/MeasurementManager;

    invoke-static {v2, p1, p2, p3, v1}, LA0;->r(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/InputEvent;LD1;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, LX6;->k()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lza;->c:Lza;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lk60;->a:Lk60;

    return-object p1
.end method

.method public d(Landroid/net/Uri;Lga;)Ljava/lang/Object;
    .locals 3
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    .annotation build Landroidx/annotation/RequiresPermission;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lga;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LX6;

    invoke-static {p2}, LVG;->p(Lga;)Lga;

    move-result-object p2

    invoke-direct {v0, p2}, LX6;-><init>(Lga;)V

    invoke-virtual {v0}, LX6;->l()V

    new-instance p2, LD1;

    const/16 v1, 0xc

    invoke-direct {p2, v1}, LD1;-><init>(I)V

    invoke-static {v0}, Landroidx/core/os/OutcomeReceiverKt;->a(LX6;)Landroid/os/OutcomeReceiver;

    move-result-object v1

    iget-object v2, p0, Landroidx/privacysandbox/ads/adservices/measurement/MeasurementManager$Api33Ext5Impl;->a:Landroid/adservices/measurement/MeasurementManager;

    invoke-static {v2, p1, p2, v1}, LA0;->q(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;LD1;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, LX6;->k()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lza;->c:Lza;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lk60;->a:Lk60;

    return-object p1
.end method

.method public e(Landroidx/privacysandbox/ads/adservices/measurement/WebSourceRegistrationRequest;Lga;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    .annotation build Landroidx/annotation/RequiresPermission;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/privacysandbox/ads/adservices/measurement/WebSourceRegistrationRequest;",
            "Lga;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LX6;

    invoke-static {p2}, LVG;->p(Lga;)Lga;

    move-result-object p2

    invoke-direct {v0, p2}, LX6;-><init>(Lga;)V

    invoke-virtual {v0}, LX6;->l()V

    invoke-static {}, LA0;->B()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p1, 0x0

    throw p1
.end method

.method public f(Landroidx/privacysandbox/ads/adservices/measurement/WebTriggerRegistrationRequest;Lga;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    .annotation build Landroidx/annotation/RequiresPermission;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/privacysandbox/ads/adservices/measurement/WebTriggerRegistrationRequest;",
            "Lga;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LX6;

    invoke-static {p2}, LVG;->p(Lga;)Lga;

    move-result-object p2

    invoke-direct {v0, p2}, LX6;-><init>(Lga;)V

    invoke-virtual {v0}, LX6;->l()V

    invoke-static {}, LA0;->D()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p1, 0x0

    throw p1
.end method
