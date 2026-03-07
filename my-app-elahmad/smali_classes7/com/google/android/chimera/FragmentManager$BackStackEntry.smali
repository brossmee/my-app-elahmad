.class public Lcom/google/android/chimera/FragmentManager$BackStackEntry;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/chimera/FragmentManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BackStackEntry"
.end annotation


# instance fields
.field final a:Lca;


# direct methods
.method public constructor <init>(Lca;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/chimera/FragmentManager$BackStackEntry;->a:Lca;

    return-void
.end method


# virtual methods
.method public getBreadCrumbShortTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object p0, p0, Lcom/google/android/chimera/FragmentManager$BackStackEntry;->a:Lca;

    iget v0, p0, Lca;->p:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Lca;->a:Lfk;

    iget-object p0, p0, Lfk;->p:Lef;

    iget-object p0, p0, Lef;->c:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lca;->q:Ljava/lang/CharSequence;

    :goto_0
    return-object p0
.end method

.method public getBreadCrumbShortTitleRes()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/FragmentManager$BackStackEntry;->a:Lca;

    iget p0, p0, Lca;->p:I

    return p0
.end method

.method public getBreadCrumbTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object p0, p0, Lcom/google/android/chimera/FragmentManager$BackStackEntry;->a:Lca;

    iget v0, p0, Lca;->n:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Lca;->a:Lfk;

    iget-object p0, p0, Lfk;->p:Lef;

    iget-object p0, p0, Lef;->c:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lca;->o:Ljava/lang/CharSequence;

    :goto_0
    return-object p0
.end method

.method public getBreadCrumbTitleRes()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/FragmentManager$BackStackEntry;->a:Lca;

    iget p0, p0, Lca;->n:I

    return p0
.end method

.method public getId()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/FragmentManager$BackStackEntry;->a:Lca;

    iget p0, p0, Lca;->c:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/FragmentManager$BackStackEntry;->a:Lca;

    iget-object p0, p0, Lca;->m:Ljava/lang/String;

    return-object p0
.end method
