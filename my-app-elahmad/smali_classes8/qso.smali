.class public final synthetic Lqso;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lqth;


# direct methods
.method public synthetic constructor <init>(Lqth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqso;->a:Lqth;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, Lqso;->a:Lqth;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lqth;->ai:Lqsk;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    iput-boolean v2, v0, Lqsk;->k:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lqsk;->j:Lqsj;

    sget-object v2, Lqsj;->d:Lqsj;

    if-ne v1, v2, :cond_0

    iget v1, v0, Lqsk;->q:I

    invoke-virtual {v0, v1}, Lqsk;->c(I)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->setHasOptionsMenu(Z)V

    iput-object p1, p0, Lqth;->ar:Ljava/util/List;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Looo;

    invoke-virtual {p0}, Lojo;->invalidateOptionsMenu()V

    return-void
.end method
