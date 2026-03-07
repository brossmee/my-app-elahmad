.class public final Lcom/google/android/apps/common/inject/ApplicationModule$$ModuleAdapter$ProvideContextProvidesAdapter;
.super Ldagger/internal/ProvidesBinding;

# interfaces
.implements Lgfxo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/apps/common/inject/ApplicationModule$$ModuleAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProvideContextProvidesAdapter"
.end annotation


# instance fields
.field private final module:Lnqy;


# direct methods
.method public constructor <init>(Lnqy;)V
    .locals 4

    const-string v0, "@com.google.android.apps.common.inject.annotation.ApplicationContext()/android.content.Context"

    const/4 v1, 0x0

    const-string v2, "com.google.android.apps.common.inject.ApplicationModule"

    const-string v3, "provideContext"

    invoke-direct {p0, v0, v1, v2, v3}, Ldagger/internal/ProvidesBinding;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/apps/common/inject/ApplicationModule$$ModuleAdapter$ProvideContextProvidesAdapter;->module:Lnqy;

    const p1, 0x1

    invoke-virtual {p0, p1}, Ldagger/internal/Binding;->setLibrary(Z)V

    return-void
.end method


# virtual methods
.method public get()Landroid/content/Context;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/apps/common/inject/ApplicationModule$$ModuleAdapter$ProvideContextProvidesAdapter;->get()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method
