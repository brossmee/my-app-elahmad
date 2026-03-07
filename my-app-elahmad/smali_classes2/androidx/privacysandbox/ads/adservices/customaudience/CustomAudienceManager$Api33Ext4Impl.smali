.class final Landroidx/privacysandbox/ads/adservices/customaudience/CustomAudienceManager$Api33Ext4Impl;
.super Landroidx/privacysandbox/ads/adservices/customaudience/CustomAudienceManager;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClassVerificationFailure",
        "NewApi"
    }
.end annotation

.annotation build Landroidx/annotation/RequiresExtension;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/privacysandbox/ads/adservices/customaudience/CustomAudienceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Api33Ext4Impl"
.end annotation


# virtual methods
.method public a(Landroidx/privacysandbox/ads/adservices/customaudience/JoinCustomAudienceRequest;Lga;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    .annotation build Landroidx/annotation/RequiresPermission;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/privacysandbox/ads/adservices/customaudience/JoinCustomAudienceRequest;",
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

    invoke-static {}, LA0;->z()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LA0;->e()Landroid/adservices/customaudience/CustomAudience$Builder;

    const/4 p1, 0x0

    throw p1
.end method

.method public b(Landroidx/privacysandbox/ads/adservices/customaudience/LeaveCustomAudienceRequest;Lga;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    .annotation build Landroidx/annotation/RequiresPermission;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/privacysandbox/ads/adservices/customaudience/LeaveCustomAudienceRequest;",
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

    invoke-static {}, LA0;->x()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
.end method
