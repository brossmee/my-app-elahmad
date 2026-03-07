.class public final synthetic Lanmj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanmj;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lanmj;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    invoke-static {p0}, Laneq;->h(Landroid/content/Context;)Laneq;

    move-result-object p0

    invoke-virtual {p0}, Laneq;->g()V

    return-void
.end method
