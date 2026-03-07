.class public final synthetic Lanlr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

.field public final synthetic b:Lannp;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;Lannp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanlr;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    iput-object p2, p0, Lanlr;->b:Lannp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lanlr;->b:Lannp;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    iput-object v1, v0, Lannp;->a:Ljava/util/UUID;

    iget-object p0, p0, Lanlr;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->m:Lanqq;

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lanqq;->H(Ljava/util/UUID;I)V

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v0

    invoke-virtual {v0, p0}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v0

    invoke-interface {v0}, Lanfl;->k()V

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v0

    invoke-virtual {v0, p0}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object p0

    invoke-interface {p0}, Lanfl;->j()V

    return-void
.end method
