.class public final synthetic Ladxn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ladxq;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ladxq;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladxn;->a:Ladxq;

    iput p2, p0, Ladxn;->b:I

    iput p3, p0, Ladxn;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Ladxn;->b:I

    iget-object v1, p0, Ladxn;->a:Ladxq;

    iget-object v2, v1, Ladxq;->a:Ladno;

    invoke-virtual {v2}, Lont;->hv()Lip;

    move-result-object v2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    return-void

    :cond_0
    new-instance v0, Ladxl;

    invoke-direct {v0}, Ladxl;-><init>()V

    if-eqz v2, :cond_3

    const-string v3, "\ud83d\udc1e Fill Instrumentation"

    invoke-virtual {v2, v3}, Lip;->B(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ladxh;

    invoke-direct {v0}, Ladxh;-><init>()V

    if-eqz v2, :cond_3

    const-string v3, "\ud83d\udc1e Data Source Instrumentation"

    invoke-virtual {v2, v3}, Lip;->B(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ladxk;

    invoke-direct {v0}, Ladxk;-><init>()V

    if-eqz v2, :cond_3

    const-string v3, "\ud83d\udc1e Detection Instrumentation"

    invoke-virtual {v2, v3}, Lip;->B(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    iget p0, p0, Ladxn;->c:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "position"

    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p0, v1, Ladxq;->a:Ladno;

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance v1, Lca;

    invoke-direct {v1, p0}, Lca;-><init>(Lfk;)V

    const p0, 0x7f0b1355

    invoke-virtual {v1, p0, v0}, Lfx;->E(ILandroid/support/v4/app/Fragment;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lfx;->v(Ljava/lang/String;)V

    invoke-virtual {v1}, Lfx;->a()I

    return-void
.end method
