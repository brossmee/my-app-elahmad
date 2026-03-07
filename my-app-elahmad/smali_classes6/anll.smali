.class public final synthetic Lanll;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

.field public final synthetic b:Lanns;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;Lanns;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanll;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    iput-object p2, p0, Lanll;->b:Lanns;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lanll;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    iget-object v0, p1, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->n:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    new-instance v0, Lamsd;

    iget-object p0, p0, Lanll;->b:Lanns;

    new-instance v1, Lanni;

    invoke-direct {v1, p1, p0}, Lanni;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;Lanns;)V

    const/16 p0, 0x9

    invoke-direct {v0, p0, v1}, Lamsd;-><init>(ILjava/lang/Runnable;)V

    invoke-virtual {v0}, Lamsd;->start()V

    return-void
.end method
