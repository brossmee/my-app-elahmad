.class public final synthetic Lanna;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

.field public final synthetic b:Lannp;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;Lannp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanna;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    iput-object p2, p0, Lanna;->b:Lannp;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lanna;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->g(Z)V

    new-instance v0, Lamsd;

    iget-object p0, p0, Lanna;->b:Lannp;

    new-instance v1, Lannd;

    invoke-direct {v1, p1, p0}, Lannd;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;Lannp;)V

    const/16 p0, 0x9

    invoke-direct {v0, p0, v1}, Lamsd;-><init>(ILjava/lang/Runnable;)V

    invoke-virtual {v0}, Lamsd;->start()V

    return-void
.end method
