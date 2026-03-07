.class public final synthetic Lanmi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanmi;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p0, p0, Lanmi;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    invoke-static {p0}, Laneq;->h(Landroid/content/Context;)Laneq;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lanew;->e(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    const-wide/32 v0, 0x15180

    const/16 v2, 0x3e8

    invoke-virtual {p1, v0, v1, v2, p0}, Laneq;->f(JILjava/util/List;)V

    return-void
.end method
