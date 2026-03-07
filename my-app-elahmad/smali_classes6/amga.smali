.class public final synthetic Lamga;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamga;->a:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lamgk;

    check-cast p2, Ldmhd;

    new-instance v0, Lamgf;

    invoke-direct {v0, p2}, Lamgf;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lamfr;

    iget-object p0, p0, Lamga;->a:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    const/4 p2, 0x0

    invoke-interface {p1, v0, p0, p2}, Lamfr;->b(Lamfo;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;Lamfu;)V

    return-void
.end method
