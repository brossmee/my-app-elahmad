.class public Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/internal/app/AbstractMultiProfilePagerAdapter$EmptyStateProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider$NoAppsAvailableEmptyState;,
        Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider$DefaultEmptyState;
    }
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mMetricsCategory:Ljava/lang/String;

.field private final mMyUserIdProvider:Lcom/android/internal/app/AbstractMultiProfilePagerAdapter$MyUserIdProvider;

.field private final mPersonalProfileUserHandle:Landroid/os/UserHandle;

.field private final mWorkProfileUserHandle:Landroid/os/UserHandle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/UserHandle;Landroid/os/UserHandle;Ljava/lang/String;Lcom/android/internal/app/AbstractMultiProfilePagerAdapter$MyUserIdProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider;->mWorkProfileUserHandle:Landroid/os/UserHandle;

    iput-object p3, p0, Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider;->mPersonalProfileUserHandle:Landroid/os/UserHandle;

    iput-object p4, p0, Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider;->mMetricsCategory:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider;->mMyUserIdProvider:Lcom/android/internal/app/AbstractMultiProfilePagerAdapter$MyUserIdProvider;

    return-void
.end method

.method private hasAppsInOtherProfile(Lcom/android/internal/app/ResolverListAdapter;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider;->mWorkProfileUserHandle:Landroid/os/UserHandle;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider;->mMyUserIdProvider:Lcom/android/internal/app/AbstractMultiProfilePagerAdapter$MyUserIdProvider;

    invoke-virtual {v0}, Lcom/android/internal/app/AbstractMultiProfilePagerAdapter$MyUserIdProvider;->getMyUserId()I

    move-result v0

    invoke-static {v0}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/internal/app/ResolverListAdapter;->getResolversForUser(Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/internal/app/ResolverActivity$ResolvedComponentInfo;

    invoke-virtual {v0, v1}, Lcom/android/internal/app/ResolverActivity$ResolvedComponentInfo;->getResolveInfoAt(I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ResolveInfo;->targetUserId:I

    const/4 v2, -0x2

    if-eq v0, v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public getEmptyState(Lcom/android/internal/app/ResolverListAdapter;)Lcom/android/internal/app/AbstractMultiProfilePagerAdapter$EmptyState;
    .locals 4

    invoke-virtual {p1}, Lcom/android/internal/app/ResolverListAdapter;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    iget-object v1, p0, Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider;->mWorkProfileUserHandle:Landroid/os/UserHandle;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider;->mMyUserIdProvider:Lcom/android/internal/app/AbstractMultiProfilePagerAdapter$MyUserIdProvider;

    invoke-virtual {v1}, Lcom/android/internal/app/AbstractMultiProfilePagerAdapter$MyUserIdProvider;->getMyUserId()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v2

    if-eq v1, v2, :cond_0

    invoke-direct {p0, p1}, Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider;->hasAppsInOtherProfile(Lcom/android/internal/app/ResolverListAdapter;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_0
    iget-object p1, p0, Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider;->mPersonalProfileUserHandle:Landroid/os/UserHandle;

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider;->mContext:Landroid/content/Context;

    const-class v1, Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p1}, Landroid/app/admin/DevicePolicyManager;->getResources()Landroid/app/admin/DevicePolicyResourcesManager;

    move-result-object p1

    new-instance v1, Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider$$ExternalSyntheticLambda0;-><init>(Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider;)V

    const-string v2, "Core.RESOLVER_NO_PERSONAL_APPS"

    invoke-virtual {p1, v2, v1}, Landroid/app/admin/DevicePolicyResourcesManager;->getString(Ljava/lang/String;Ljava/util/function/Supplier;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider;->mContext:Landroid/content/Context;

    const-class v1, Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p1}, Landroid/app/admin/DevicePolicyManager;->getResources()Landroid/app/admin/DevicePolicyResourcesManager;

    move-result-object p1

    new-instance v1, Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider$$ExternalSyntheticLambda1;-><init>(Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider;)V

    const-string v2, "Core.RESOLVER_NO_WORK_APPS"

    invoke-virtual {p1, v2, v1}, Landroid/app/admin/DevicePolicyResourcesManager;->getString(Ljava/lang/String;Ljava/util/function/Supplier;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v1, Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider$NoAppsAvailableEmptyState;

    iget-object v2, p0, Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider;->mMetricsCategory:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider;->mPersonalProfileUserHandle:Landroid/os/UserHandle;

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-direct {v1, p1, v2, v0}, Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider$NoAppsAvailableEmptyState;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_3
    iget-object p1, p0, Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider;->mWorkProfileUserHandle:Landroid/os/UserHandle;

    if-nez p1, :cond_4

    new-instance p1, Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider$DefaultEmptyState;

    invoke-direct {p1}, Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider$DefaultEmptyState;-><init>()V

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method synthetic lambda$getEmptyState$0$com-android-internal-app-NoAppsAvailableEmptyStateProvider()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider;->mContext:Landroid/content/Context;

    const v1, 0x10407fd

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$getEmptyState$1$com-android-internal-app-NoAppsAvailableEmptyStateProvider()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider;->mContext:Landroid/content/Context;

    const v1, 0x10407fe

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
