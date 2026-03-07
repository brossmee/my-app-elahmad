.class public final Lalic;
.super Landroid/support/v4/app/Fragment;

# interfaces
.implements Lalhb;


# static fields
.field public static final a:Ljava/util/WeakHashMap;


# instance fields
.field private final b:Lalhe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lalic;->a:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    new-instance v0, Lalhe;

    invoke-direct {v0}, Lalhe;-><init>()V

    iput-object v0, p0, Lalic;->b:Lalhe;

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Ldy;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Class;)Lalha;
    .locals 0

    iget-object p0, p0, Lalic;->b:Lalhe;

    invoke-virtual {p0, p1, p2}, Lalhe;->a(Ljava/lang/String;Ljava/lang/Class;)Lalha;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Lalha;)V
    .locals 0

    iget-object p0, p0, Lalic;->b:Lalhe;

    invoke-virtual {p0, p1, p2}, Lalhe;->b(Ljava/lang/String;Lalha;)V

    return-void
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/v4/app/Fragment;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    iget-object p0, p0, Lalic;->b:Lalhe;

    invoke-virtual {p0, p1, p2, p3, p4}, Lalhe;->c(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object p0, p0, Lalic;->b:Lalhe;

    invoke-virtual {p0, p1, p2, p3}, Lalhe;->d(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p0, p0, Lalic;->b:Lalhe;

    invoke-virtual {p0, p1}, Lalhe;->e(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDestroy()V

    iget-object p0, p0, Lalic;->b:Lalhe;

    invoke-virtual {p0}, Lalhe;->f()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onResume()V

    iget-object p0, p0, Lalic;->b:Lalhe;

    invoke-virtual {p0}, Lalhe;->g()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lalic;->b:Lalhe;

    invoke-virtual {p0, p1}, Lalhe;->h(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onStart()V

    iget-object p0, p0, Lalic;->b:Lalhe;

    invoke-virtual {p0}, Lalhe;->i()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onStop()V

    iget-object p0, p0, Lalic;->b:Lalhe;

    invoke-virtual {p0}, Lalhe;->j()V

    return-void
.end method
