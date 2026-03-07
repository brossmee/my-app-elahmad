.class public final synthetic Lageh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagei;


# direct methods
.method public synthetic constructor <init>(Lagei;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lageh;->a:Lagei;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lageh;->a:Lagei;

    iget-object v0, p0, Lagei;->a:Lageq;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lageq;->T(Z)V

    iget-object v0, p0, Lagei;->a:Lageq;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lagei;->a:Lageq;

    invoke-virtual {p0}, Lageq;->ab()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lagdv;->Y(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
