.class public final synthetic Lagem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lageq;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lageq;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagem;->a:Lageq;

    iput p2, p0, Lagem;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lagem;->a:Lageq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->isResumed()Z

    move-result v2

    if-eqz v2, :cond_0

    iget p0, p0, Lagem;->b:I

    iget-object v2, v0, Lageq;->ay:Lameo;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "BackUpNow has finished."

    invoke-virtual {v2, v4, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lageq;->T(Z)V

    invoke-virtual {v0, p0}, Lageq;->ah(I)V

    invoke-virtual {v0}, Lageq;->S()V

    return-void

    :cond_0
    iget-object p0, v0, Lageq;->ay:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Fragment was null when BackUpNow operation has finished"

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
