.class public final Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideDevicePolicyManagerProvidesAdapter;
.super Ldagger/internal/ProvidesBinding;

# interfaces
.implements Lgfxo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProvideDevicePolicyManagerProvidesAdapter"
.end annotation


# instance fields
.field private context:Ldagger/internal/Binding;

.field private final module:Lnra;


# direct methods
.method public constructor <init>(Lnra;)V
    .locals 4

    const-string v0, "android.app.admin.DevicePolicyManager"

    const/4 v1, 0x0

    const-string v2, "com.google.android.apps.common.inject.SystemServiceModule"

    const-string v3, "provideDevicePolicyManager"

    invoke-direct {p0, v0, v1, v2, v3}, Ldagger/internal/ProvidesBinding;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideDevicePolicyManagerProvidesAdapter;->module:Lnra;

    const p1, 0x1

    invoke-virtual {p0, p1}, Ldagger/internal/Binding;->setLibrary(Z)V

    return-void
.end method


# virtual methods
.method public attach(Ldagger/internal/Linker;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    const/4 p0, 0x0

    throw p0
.end method

.method public get()Landroid/app/admin/DevicePolicyManager;
    .locals 1

    iget-object p0, p0, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideDevicePolicyManagerProvidesAdapter;->context:Ldagger/internal/Binding;

    invoke-virtual {p0}, Ldagger/internal/Binding;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const-string v0, "device_policy"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/admin/DevicePolicyManager;

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideDevicePolicyManagerProvidesAdapter;->get()Landroid/app/admin/DevicePolicyManager;

    move-result-object p0

    return-object p0
.end method

.method public getDependencies(Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideDevicePolicyManagerProvidesAdapter;->context:Ldagger/internal/Binding;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
