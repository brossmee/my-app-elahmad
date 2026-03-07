.class public Lcom/google/android/chimera/Loader$OnLoadCanceledListenerWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lgvr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/chimera/Loader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "OnLoadCanceledListenerWrapper"
.end annotation


# instance fields
.field final a:Lcom/google/android/chimera/Loader$OnLoadCanceledListener;


# direct methods
.method public constructor <init>(Lcom/google/android/chimera/Loader$OnLoadCanceledListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/chimera/Loader$OnLoadCanceledListenerWrapper;->a:Lcom/google/android/chimera/Loader$OnLoadCanceledListener;

    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lgvt;)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/chimera/Loader;->getCallbacksUnsafe(Lgvt;)Lnxq;

    move-result-object p1

    invoke-interface {p1}, Lnxq;->getModuleLoader()Lcom/google/android/chimera/Loader;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/chimera/Loader$OnLoadCanceledListenerWrapper;->a:Lcom/google/android/chimera/Loader$OnLoadCanceledListener;

    invoke-interface {p0, p1}, Lcom/google/android/chimera/Loader$OnLoadCanceledListener;->onLoadCanceled(Lcom/google/android/chimera/Loader;)V

    return-void
.end method
