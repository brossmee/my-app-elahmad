.class public final synthetic Lcom/android/internal/util/ObservableServiceConnection$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/internal/util/ObservableServiceConnection;

.field public final synthetic f$1:Lcom/android/internal/util/ObservableServiceConnection$Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/android/internal/util/ObservableServiceConnection;Lcom/android/internal/util/ObservableServiceConnection$Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/internal/util/ObservableServiceConnection$$ExternalSyntheticLambda0;->f$0:Lcom/android/internal/util/ObservableServiceConnection;

    iput-object p2, p0, Lcom/android/internal/util/ObservableServiceConnection$$ExternalSyntheticLambda0;->f$1:Lcom/android/internal/util/ObservableServiceConnection$Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/internal/util/ObservableServiceConnection$$ExternalSyntheticLambda0;->f$0:Lcom/android/internal/util/ObservableServiceConnection;

    iget-object v1, p0, Lcom/android/internal/util/ObservableServiceConnection$$ExternalSyntheticLambda0;->f$1:Lcom/android/internal/util/ObservableServiceConnection$Callback;

    invoke-virtual {v0, v1}, Lcom/android/internal/util/ObservableServiceConnection;->lambda$addCallback$0$com-android-internal-util-ObservableServiceConnection(Lcom/android/internal/util/ObservableServiceConnection$Callback;)V

    return-void
.end method
