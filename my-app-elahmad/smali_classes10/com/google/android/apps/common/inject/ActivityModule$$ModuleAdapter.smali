.class public final Lcom/google/android/apps/common/inject/ActivityModule$$ModuleAdapter;
.super Ldagger/internal/ModuleAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/apps/common/inject/ActivityModule$$ModuleAdapter$GetContextProvidesAdapter;,
        Lcom/google/android/apps/common/inject/ActivityModule$$ModuleAdapter$GetActivityProvidesAdapter;
    }
.end annotation


# static fields
.field private static final INCLUDES:[Ljava/lang/Class;

.field private static final INJECTS:[Ljava/lang/String;

.field private static final STATIC_INJECTIONS:[Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, Lcom/google/android/apps/common/inject/ActivityModule$$ModuleAdapter;->INJECTS:[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Class;

    sput-object v1, Lcom/google/android/apps/common/inject/ActivityModule$$ModuleAdapter;->STATIC_INJECTIONS:[Ljava/lang/Class;

    new-array v0, v0, [Ljava/lang/Class;

    sput-object v0, Lcom/google/android/apps/common/inject/ActivityModule$$ModuleAdapter;->INCLUDES:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const-class v1, Lnqx;

    sget-object v2, Lcom/google/android/apps/common/inject/ActivityModule$$ModuleAdapter;->INJECTS:[Ljava/lang/String;

    sget-object v3, Lcom/google/android/apps/common/inject/ActivityModule$$ModuleAdapter;->STATIC_INJECTIONS:[Ljava/lang/Class;

    sget-object v5, Lcom/google/android/apps/common/inject/ActivityModule$$ModuleAdapter;->INCLUDES:[Ljava/lang/Class;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ldagger/internal/ModuleAdapter;-><init>(Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/Class;Z[Ljava/lang/Class;ZZ)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getBindings(Ldagger/internal/BindingsGroup;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lnqx;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/common/inject/ActivityModule$$ModuleAdapter;->getBindings(Ldagger/internal/BindingsGroup;Lnqx;)V

    return-void
.end method

.method public getBindings(Ldagger/internal/BindingsGroup;Lnqx;)V
    .locals 1

    new-instance p0, Lcom/google/android/apps/common/inject/ActivityModule$$ModuleAdapter$GetContextProvidesAdapter;

    invoke-direct {p0, p2}, Lcom/google/android/apps/common/inject/ActivityModule$$ModuleAdapter$GetContextProvidesAdapter;-><init>(Lnqx;)V

    const-string v0, "@com.google.android.apps.common.inject.annotation.ActivityContext()/android.content.Context"

    invoke-virtual {p1, v0, p0}, Ldagger/internal/BindingsGroup;->c(Ljava/lang/String;Ldagger/internal/Binding;)V

    new-instance p0, Lcom/google/android/apps/common/inject/ActivityModule$$ModuleAdapter$GetActivityProvidesAdapter;

    invoke-direct {p0, p2}, Lcom/google/android/apps/common/inject/ActivityModule$$ModuleAdapter$GetActivityProvidesAdapter;-><init>(Lnqx;)V

    const-string p2, "android.app.Activity"

    invoke-virtual {p1, p2, p0}, Ldagger/internal/BindingsGroup;->c(Ljava/lang/String;Ldagger/internal/Binding;)V

    return-void
.end method
