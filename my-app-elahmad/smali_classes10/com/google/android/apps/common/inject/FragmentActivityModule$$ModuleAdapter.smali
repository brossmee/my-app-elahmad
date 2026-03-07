.class public final Lcom/google/android/apps/common/inject/FragmentActivityModule$$ModuleAdapter;
.super Ldagger/internal/ModuleAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/apps/common/inject/FragmentActivityModule$$ModuleAdapter$GetFragmentActivityProvidesAdapter;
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

    sput-object v1, Lcom/google/android/apps/common/inject/FragmentActivityModule$$ModuleAdapter;->INJECTS:[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Class;

    sput-object v1, Lcom/google/android/apps/common/inject/FragmentActivityModule$$ModuleAdapter;->STATIC_INJECTIONS:[Ljava/lang/Class;

    new-array v0, v0, [Ljava/lang/Class;

    sput-object v0, Lcom/google/android/apps/common/inject/FragmentActivityModule$$ModuleAdapter;->INCLUDES:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const-class v1, Lnqz;

    sget-object v2, Lcom/google/android/apps/common/inject/FragmentActivityModule$$ModuleAdapter;->INJECTS:[Ljava/lang/String;

    sget-object v3, Lcom/google/android/apps/common/inject/FragmentActivityModule$$ModuleAdapter;->STATIC_INJECTIONS:[Ljava/lang/Class;

    sget-object v5, Lcom/google/android/apps/common/inject/FragmentActivityModule$$ModuleAdapter;->INCLUDES:[Ljava/lang/Class;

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

    check-cast p2, Lnqz;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/common/inject/FragmentActivityModule$$ModuleAdapter;->getBindings(Ldagger/internal/BindingsGroup;Lnqz;)V

    return-void
.end method

.method public getBindings(Ldagger/internal/BindingsGroup;Lnqz;)V
    .locals 0

    new-instance p0, Lcom/google/android/apps/common/inject/FragmentActivityModule$$ModuleAdapter$GetFragmentActivityProvidesAdapter;

    invoke-direct {p0, p2}, Lcom/google/android/apps/common/inject/FragmentActivityModule$$ModuleAdapter$GetFragmentActivityProvidesAdapter;-><init>(Lnqz;)V

    const-string p2, "android.support.v4.app.FragmentActivity"

    invoke-virtual {p1, p2, p0}, Ldagger/internal/BindingsGroup;->c(Ljava/lang/String;Ldagger/internal/Binding;)V

    return-void
.end method
