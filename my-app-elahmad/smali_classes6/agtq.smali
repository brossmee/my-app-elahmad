.class public final Lagtq;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field final synthetic a:Lcom/google/android/gms/carrierauth/EAPAKARequest;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/carrierauth/EAPAKARequest;)V
    .locals 0

    iput-object p1, p0, Lagtq;->a:Lcom/google/android/gms/carrierauth/EAPAKARequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lagtx;

    check-cast p2, Ldmhd;

    new-instance v0, Lagtp;

    invoke-direct {v0, p2}, Lagtp;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lagud;

    iget-object p0, p0, Lagtq;->a:Lcom/google/android/gms/carrierauth/EAPAKARequest;

    invoke-interface {p1, v0, p0}, Lagud;->b(Lagua;Lcom/google/android/gms/carrierauth/EAPAKARequest;)V

    return-void
.end method
