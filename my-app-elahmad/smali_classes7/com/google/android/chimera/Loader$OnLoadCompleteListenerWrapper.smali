.class public Lcom/google/android/chimera/Loader$OnLoadCompleteListenerWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lgvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/chimera/Loader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "OnLoadCompleteListenerWrapper"
.end annotation


# instance fields
.field final a:Lcom/google/android/chimera/Loader$OnLoadCompleteListener;


# direct methods
.method public constructor <init>(Lcom/google/android/chimera/Loader$OnLoadCompleteListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/chimera/Loader$OnLoadCompleteListenerWrapper;->a:Lcom/google/android/chimera/Loader$OnLoadCompleteListener;

    return-void
.end method


# virtual methods
.method public onLoadComplete(Lgvt;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/chimera/Loader;->getCallbacksUnsafe(Lgvt;)Lnxq;

    move-result-object p1

    invoke-interface {p1}, Lnxq;->getModuleLoader()Lcom/google/android/chimera/Loader;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/chimera/Loader$OnLoadCompleteListenerWrapper;->a:Lcom/google/android/chimera/Loader$OnLoadCompleteListener;

    invoke-interface {p0, p1, p2}, Lcom/google/android/chimera/Loader$OnLoadCompleteListener;->onLoadComplete(Lcom/google/android/chimera/Loader;Ljava/lang/Object;)V

    return-void
.end method
