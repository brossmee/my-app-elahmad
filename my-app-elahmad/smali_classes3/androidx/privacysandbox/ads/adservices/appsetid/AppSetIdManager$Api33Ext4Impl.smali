.class final Landroidx/privacysandbox/ads/adservices/appsetid/AppSetIdManager$Api33Ext4Impl;
.super Landroidx/privacysandbox/ads/adservices/appsetid/AppSetIdManager;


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
    value = Landroidx/privacysandbox/ads/adservices/appsetid/AppSetIdManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Api33Ext4Impl"
.end annotation


# virtual methods
.method public a(Lga;)Ljava/lang/Object;
    .locals 4
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Landroidx/privacysandbox/ads/adservices/appsetid/AppSetIdManager$Api33Ext4Impl$getAppSetId$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/privacysandbox/ads/adservices/appsetid/AppSetIdManager$Api33Ext4Impl$getAppSetId$1;

    iget v1, v0, Landroidx/privacysandbox/ads/adservices/appsetid/AppSetIdManager$Api33Ext4Impl$getAppSetId$1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/privacysandbox/ads/adservices/appsetid/AppSetIdManager$Api33Ext4Impl$getAppSetId$1;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/privacysandbox/ads/adservices/appsetid/AppSetIdManager$Api33Ext4Impl$getAppSetId$1;

    invoke-direct {v0, p0, p1}, Landroidx/privacysandbox/ads/adservices/appsetid/AppSetIdManager$Api33Ext4Impl$getAppSetId$1;-><init>(Landroidx/privacysandbox/ads/adservices/appsetid/AppSetIdManager$Api33Ext4Impl;Lga;)V

    :goto_0
    iget-object p1, v0, Landroidx/privacysandbox/ads/adservices/appsetid/AppSetIdManager$Api33Ext4Impl$getAppSetId$1;->d:Ljava/lang/Object;

    iget v1, v0, Landroidx/privacysandbox/ads/adservices/appsetid/AppSetIdManager$Api33Ext4Impl$getAppSetId$1;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-object v0, v0, Landroidx/privacysandbox/ads/adservices/appsetid/AppSetIdManager$Api33Ext4Impl$getAppSetId$1;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/privacysandbox/ads/adservices/appsetid/AppSetIdManager$Api33Ext4Impl;

    invoke-static {p1}, LS60;->R(Ljava/lang/Object;)V

    invoke-static {p1}, LA0;->d(Ljava/lang/Object;)Landroid/adservices/appsetid/AppSetId;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LA0;->a(Landroid/adservices/appsetid/AppSetId;)I

    move-result v0

    const-string v1, "response.id"

    if-ne v0, v2, :cond_1

    new-instance v0, Landroidx/privacysandbox/ads/adservices/appsetid/AppSetId;

    invoke-static {p1}, LA0;->m(Landroid/adservices/appsetid/AppSetId;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, v2}, Landroidx/privacysandbox/ads/adservices/appsetid/AppSetId;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    new-instance v0, Landroidx/privacysandbox/ads/adservices/appsetid/AppSetId;

    invoke-static {p1}, LA0;->m(Landroid/adservices/appsetid/AppSetId;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Landroidx/privacysandbox/ads/adservices/appsetid/AppSetId;-><init>(Ljava/lang/String;I)V

    :goto_1
    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p1}, LS60;->R(Ljava/lang/Object;)V

    iput-object p0, v0, Landroidx/privacysandbox/ads/adservices/appsetid/AppSetIdManager$Api33Ext4Impl$getAppSetId$1;->c:Ljava/lang/Object;

    iput v2, v0, Landroidx/privacysandbox/ads/adservices/appsetid/AppSetIdManager$Api33Ext4Impl$getAppSetId$1;->f:I

    new-instance p1, LX6;

    invoke-static {v0}, LVG;->p(Lga;)Lga;

    move-result-object v0

    invoke-direct {p1, v0}, LX6;-><init>(Lga;)V

    invoke-virtual {p1}, LX6;->l()V

    new-instance v0, LD1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LD1;-><init>(I)V

    invoke-static {p1}, Landroidx/core/os/OutcomeReceiverKt;->a(LX6;)Landroid/os/OutcomeReceiver;

    move-result-object p1

    invoke-static {v0, p1}, LEL;->u(LD1;Landroid/os/OutcomeReceiver;)V

    const/4 p1, 0x0

    throw p1
.end method
