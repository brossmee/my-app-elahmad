.class public final Lalev;
.super Lcom/google/android/chimera/Fragment;

# interfaces
.implements Lalhb;


# static fields
.field private static final a:Ljava/util/WeakHashMap;


# instance fields
.field private final b:Lalhe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lalev;->a:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;-><init>()V

    new-instance v0, Lalhe;

    invoke-direct {v0}, Lalhe;-><init>()V

    iput-object v0, p0, Lalev;->b:Lalhe;

    return-void
.end method

.method public static b(Lcom/google/android/chimera/Activity;)Lalev;
    .locals 4

    const-string v0, "CLifecycleFragmentImpl"

    sget-object v1, Lalev;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lalev;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/chimera/Activity;->getSupportFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/chimera/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Lcom/google/android/chimera/Fragment;

    move-result-object v2

    check-cast v2, Lalev;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/google/android/chimera/Fragment;->isRemoving()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    new-instance v2, Lalev;

    invoke-direct {v2}, Lalev;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/chimera/Activity;->getSupportFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/chimera/FragmentManager;->beginTransaction()Lcom/google/android/chimera/FragmentTransaction;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/google/android/chimera/FragmentTransaction;->add(Lcom/google/android/chimera/Fragment;Ljava/lang/String;)Lcom/google/android/chimera/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/chimera/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment with tag CLifecycleFragmentImpl is not a ChimeraLifecycleFragmentImpl"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getActivity()Lcom/google/android/chimera/Activity;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Class;)Lalha;
    .locals 0

    iget-object p0, p0, Lalev;->b:Lalhe;

    invoke-virtual {p0, p1, p2}, Lalhe;->a(Ljava/lang/String;Ljava/lang/Class;)Lalha;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Lalha;)V
    .locals 0

    iget-object p0, p0, Lalev;->b:Lalhe;

    invoke-virtual {p0, p1, p2}, Lalhe;->b(Ljava/lang/String;Lalha;)V

    return-void
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/chimera/Fragment;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    iget-object p0, p0, Lalev;->b:Lalhe;

    invoke-virtual {p0, p1, p2, p3, p4}, Lalhe;->c(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/chimera/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object p0, p0, Lalev;->b:Lalhe;

    invoke-virtual {p0, p1, p2, p3}, Lalhe;->d(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/chimera/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p0, p0, Lalev;->b:Lalhe;

    invoke-virtual {p0, p1}, Lalhe;->e(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/chimera/Fragment;->onDestroy()V

    iget-object p0, p0, Lalev;->b:Lalhe;

    invoke-virtual {p0}, Lalhe;->f()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/chimera/Fragment;->onResume()V

    iget-object p0, p0, Lalev;->b:Lalhe;

    invoke-virtual {p0}, Lalhe;->g()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/chimera/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lalev;->b:Lalhe;

    invoke-virtual {p0, p1}, Lalhe;->h(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/chimera/Fragment;->onStart()V

    iget-object p0, p0, Lalev;->b:Lalhe;

    invoke-virtual {p0}, Lalhe;->i()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/chimera/Fragment;->onStop()V

    iget-object p0, p0, Lalev;->b:Lalhe;

    invoke-virtual {p0}, Lalhe;->j()V

    return-void
.end method
