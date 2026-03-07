.class public final synthetic Lariy;
.super Ljava/lang/Object;

# interfaces
.implements Lboqa;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/droidguard/DroidGuardChimeraService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/droidguard/DroidGuardChimeraService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lariy;->a:Lcom/google/android/gms/droidguard/DroidGuardChimeraService;

    return-void
.end method


# virtual methods
.method public final a(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 6

    iget-object v5, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    new-instance p2, Larit;

    iget-object v1, p0, Lariy;->a:Lcom/google/android/gms/droidguard/DroidGuardChimeraService;

    iget-object p0, v1, Lcom/google/android/gms/droidguard/DroidGuardChimeraService;->a:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Larnw;

    iget-object p0, v1, Lcom/google/android/gms/droidguard/DroidGuardChimeraService;->b:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Larmj;

    iget-object v4, v1, Lcom/google/android/gms/droidguard/DroidGuardChimeraService;->c:Larot;

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Larit;-><init>(Landroid/content/Context;Larnw;Larmj;Larot;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lbopb;->c(Lbopt;)V

    return-void
.end method
