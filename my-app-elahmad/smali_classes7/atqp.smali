.class public final synthetic Latqp;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lfmrs;

.field public final synthetic b:Lcom/google/android/gms/facs/cache/FacsInternalSyncCallOptions;


# direct methods
.method public synthetic constructor <init>(Lfmrs;Lcom/google/android/gms/facs/cache/FacsInternalSyncCallOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latqp;->a:Lfmrs;

    iput-object p2, p0, Latqp;->b:Lcom/google/android/gms/facs/cache/FacsInternalSyncCallOptions;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Latrb;

    check-cast p2, Ldmhd;

    new-instance v0, Latqr;

    invoke-direct {v0, p2}, Latqr;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Latrn;

    iget-object p2, p0, Latqp;->a:Lfmrs;

    invoke-virtual {p2}, Lfmyh;->q()[B

    move-result-object p2

    iget-object p0, p0, Latqp;->b:Lcom/google/android/gms/facs/cache/FacsInternalSyncCallOptions;

    invoke-interface {p1, v0, p2, p0}, Latrn;->b(Latrk;[BLcom/google/android/gms/facs/cache/FacsInternalSyncCallOptions;)V

    return-void
.end method
