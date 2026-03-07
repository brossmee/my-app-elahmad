.class public final synthetic Lanmw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

.field public final synthetic b:Lannp;

.field public final synthetic c:Lanbm;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;Lannp;Lanbm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanmw;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    iput-object p2, p0, Lanmw;->b:Lannp;

    iput-object p3, p0, Lanmw;->c:Lanbm;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lanmw;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->g(Z)V

    iget-object v0, p0, Lanmw;->b:Lannp;

    new-instance v1, Lamsd;

    iget-object p0, p0, Lanmw;->c:Lanbm;

    new-instance v2, Lanls;

    invoke-direct {v2, p1, v0, p0}, Lanls;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;Lannp;Lanbm;)V

    const/16 p0, 0x9

    invoke-direct {v1, p0, v2}, Lamsd;-><init>(ILjava/lang/Runnable;)V

    invoke-virtual {v1}, Lamsd;->start()V

    return-void
.end method
