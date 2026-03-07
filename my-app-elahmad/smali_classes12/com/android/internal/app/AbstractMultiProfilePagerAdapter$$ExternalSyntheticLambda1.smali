.class public final synthetic Lcom/android/internal/app/AbstractMultiProfilePagerAdapter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/internal/app/AbstractMultiProfilePagerAdapter$EmptyState$TabControl;


# instance fields
.field public final synthetic f$0:Lcom/android/internal/app/AbstractMultiProfilePagerAdapter;

.field public final synthetic f$1:Lcom/android/internal/app/ResolverListAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/android/internal/app/AbstractMultiProfilePagerAdapter;Lcom/android/internal/app/ResolverListAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/internal/app/AbstractMultiProfilePagerAdapter$$ExternalSyntheticLambda1;->f$0:Lcom/android/internal/app/AbstractMultiProfilePagerAdapter;

    iput-object p2, p0, Lcom/android/internal/app/AbstractMultiProfilePagerAdapter$$ExternalSyntheticLambda1;->f$1:Lcom/android/internal/app/ResolverListAdapter;

    return-void
.end method


# virtual methods
.method public final showSpinner()V
    .locals 2

    iget-object v0, p0, Lcom/android/internal/app/AbstractMultiProfilePagerAdapter$$ExternalSyntheticLambda1;->f$0:Lcom/android/internal/app/AbstractMultiProfilePagerAdapter;

    iget-object v1, p0, Lcom/android/internal/app/AbstractMultiProfilePagerAdapter$$ExternalSyntheticLambda1;->f$1:Lcom/android/internal/app/ResolverListAdapter;

    invoke-virtual {v0, v1}, Lcom/android/internal/app/AbstractMultiProfilePagerAdapter;->lambda$showEmptyResolverListEmptyState$0$com-android-internal-app-AbstractMultiProfilePagerAdapter(Lcom/android/internal/app/ResolverListAdapter;)V

    return-void
.end method
