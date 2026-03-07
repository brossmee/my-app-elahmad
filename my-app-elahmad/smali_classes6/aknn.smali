.class public final synthetic Laknn;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/clearcut/internal/BatchedLogErrorParcelable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/clearcut/internal/BatchedLogErrorParcelable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laknn;->a:Lcom/google/android/gms/clearcut/internal/BatchedLogErrorParcelable;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Laknu;

    check-cast p2, Ldmhd;

    new-instance v0, Laknq;

    invoke-direct {v0, p2}, Laknq;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lakoi;

    iget-object p0, p0, Laknn;->a:Lcom/google/android/gms/clearcut/internal/BatchedLogErrorParcelable;

    invoke-interface {p1, v0, p0}, Lakoi;->b(Lakof;Lcom/google/android/gms/clearcut/internal/BatchedLogErrorParcelable;)V

    return-void
.end method
