.class public final synthetic Lanxq;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/core/settings/ControlPageRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/core/settings/ControlPageRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanxq;->a:Lcom/google/android/gms/core/settings/ControlPageRequest;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lanxt;

    check-cast p2, Ldmhd;

    new-instance v0, Lanxl;

    invoke-direct {v0, p2}, Lanxl;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lanxp;

    iget-object p0, p0, Lanxq;->a:Lcom/google/android/gms/core/settings/ControlPageRequest;

    invoke-interface {p1, v0, p0}, Lanxp;->a(Lanxm;Lcom/google/android/gms/core/settings/ControlPageRequest;)V

    return-void
.end method
