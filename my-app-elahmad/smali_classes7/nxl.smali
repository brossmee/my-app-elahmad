.class public final Lnxl;
.super Ljava/lang/Object;

# interfaces
.implements Lfe;


# static fields
.field private static final b:Ljava/util/WeakHashMap;


# instance fields
.field final a:Lcom/google/android/chimera/FragmentManager$OnBackStackChangedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lnxl;->b:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/chimera/FragmentManager$OnBackStackChangedListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnxl;->a:Lcom/google/android/chimera/FragmentManager$OnBackStackChangedListener;

    return-void
.end method

.method public static f(Lcom/google/android/chimera/FragmentManager$OnBackStackChangedListener;Z)Lnxl;
    .locals 3

    sget-object v0, Lnxl;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnxl;

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    new-instance p1, Lnxl;

    invoke-direct {p1, p0}, Lnxl;-><init>(Lcom/google/android/chimera/FragmentManager$OnBackStackChangedListener;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    return-void
.end method

.method public final synthetic b(Landroid/support/v4/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic c(Landroid/support/v4/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lnxl;->a:Lcom/google/android/chimera/FragmentManager$OnBackStackChangedListener;

    invoke-interface {p0}, Lcom/google/android/chimera/FragmentManager$OnBackStackChangedListener;->onBackStackChanged()V

    return-void
.end method

.method public final synthetic e()V
    .locals 0

    return-void
.end method
