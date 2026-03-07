.class public final synthetic Lagea;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lageq;


# direct methods
.method public synthetic constructor <init>(Lageq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagea;->a:Lageq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lagea;->a:Lageq;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lageq;->T(Z)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lageq;->ab()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lagdv;->Y(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
