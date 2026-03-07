.class public final synthetic Lwve;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwve;->a:Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;

    iput-object p2, p0, Lwve;->b:Ljava/util/List;

    iput-object p3, p0, Lwve;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lwut;

    check-cast p2, Ldmhd;

    new-instance v0, Lwwm;

    invoke-direct {v0, p2}, Lwwm;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lwua;

    iget-object p2, p0, Lwve;->a:Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;

    iget-object v1, p0, Lwve;->b:Ljava/util/List;

    iget-object p0, p0, Lwve;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p2, v1, p0}, Lwua;->z(Lalgw;Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
