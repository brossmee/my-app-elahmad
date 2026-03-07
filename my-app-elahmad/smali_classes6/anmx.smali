.class public final synthetic Lanmx;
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

    iput-object p1, p0, Lanmx;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    iput-object p2, p0, Lanmx;->b:Lannp;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Lamsd;

    new-instance v0, Lanlr;

    iget-object v1, p0, Lanmx;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    iget-object p0, p0, Lanmx;->b:Lannp;

    invoke-direct {v0, v1, p0}, Lanlr;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;Lannp;)V

    const/16 p0, 0x9

    invoke-direct {p1, p0, v0}, Lamsd;-><init>(ILjava/lang/Runnable;)V

    invoke-virtual {p1}, Lamsd;->start()V

    return-void
.end method
