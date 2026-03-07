.class public final synthetic Latqe;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lfmrs;

.field public final synthetic b:Lcom/google/android/gms/facs/cache/FacsCacheCallOptions;


# direct methods
.method public synthetic constructor <init>(Lfmrs;Lcom/google/android/gms/facs/cache/FacsCacheCallOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latqe;->a:Lfmrs;

    iput-object p2, p0, Latqe;->b:Lcom/google/android/gms/facs/cache/FacsCacheCallOptions;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Latra;

    check-cast p2, Ldmhd;

    new-instance v0, Latqh;

    invoke-direct {v0, p2}, Latqh;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Latrh;

    iget-object p2, p0, Latqe;->a:Lfmrs;

    invoke-virtual {p2}, Lfmyh;->q()[B

    move-result-object p2

    iget-object p0, p0, Latqe;->b:Lcom/google/android/gms/facs/cache/FacsCacheCallOptions;

    invoke-interface {p1, v0, p2, p0}, Latrh;->h(Latre;[BLcom/google/android/gms/facs/cache/FacsCacheCallOptions;)V

    return-void
.end method
