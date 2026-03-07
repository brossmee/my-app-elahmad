.class public final synthetic Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic f$0:Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider$$ExternalSyntheticLambda1;->f$0:Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider$$ExternalSyntheticLambda1;->f$0:Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider;

    invoke-virtual {v0}, Lcom/android/internal/app/NoAppsAvailableEmptyStateProvider;->lambda$getEmptyState$1$com-android-internal-app-NoAppsAvailableEmptyStateProvider()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
