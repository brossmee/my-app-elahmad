.class public final synthetic Lanmk;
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

    iput-object p1, p0, Lanmk;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    iput-object p2, p0, Lanmk;->b:Lannp;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, Lanmk;->b:Lannp;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    iput-object v1, v6, Lannp;->a:Ljava/util/UUID;

    iget-object p0, p0, Lanmk;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->m:Lanqq;

    const/4 v0, 0x3

    invoke-virtual {p1, v1, v0}, Lanqq;->H(Ljava/util/UUID;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->g(Z)V

    invoke-static {}, Lanbn;->h()V

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v4, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->p:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->o:Ljava/lang/String;

    const/4 v2, 0x6

    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static/range {v0 .. v6}, Lanbn;->c(Landroid/content/Context;Ljava/util/UUID;ILandroid/os/Bundle;Ljava/util/ArrayList;Ljava/lang/String;Lanqb;)V

    return-void
.end method
