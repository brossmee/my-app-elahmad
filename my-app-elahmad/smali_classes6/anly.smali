.class public final synthetic Lanly;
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

    iput-object p1, p0, Lanly;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    iput-object p2, p0, Lanly;->b:Lannp;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lanly;->b:Lannp;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p1, Lannp;->a:Ljava/util/UUID;

    iget-object p0, p0, Lanly;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->m:Lanqq;

    const/4 v2, 0x3

    invoke-virtual {v1, v0, v2}, Lanqq;->H(Ljava/util/UUID;I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->g(Z)V

    invoke-static {}, Lanbn;->h()V

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x6

    invoke-static {p0, v0, v1, p1}, Lanbn;->e(Landroid/content/Context;Ljava/util/UUID;ILanqb;)V

    return-void
.end method
