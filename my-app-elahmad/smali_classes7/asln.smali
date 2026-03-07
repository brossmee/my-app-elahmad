.class public final synthetic Lasln;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Larug;


# direct methods
.method public synthetic constructor <init>(Larug;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasln;->a:Larug;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lasls;

    check-cast p2, Ldmhd;

    new-instance v0, Lasmm;

    invoke-direct {v0, p2}, Lasmm;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lasmg;

    new-instance p2, Lcom/google/android/gms/dtdi/core/internal/PackageConfigurationParams;

    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lasln;->a:Larug;

    iget-object p0, p0, Larug;->a:Ljava/util/List;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p2, v1, v0}, Lcom/google/android/gms/dtdi/core/internal/PackageConfigurationParams;-><init>(Ljava/util/ArrayList;Landroid/os/IBinder;)V

    invoke-interface {p1, p2}, Lasmg;->b(Lcom/google/android/gms/dtdi/core/internal/PackageConfigurationParams;)V

    return-void
.end method
