.class public final synthetic Latfy;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/enterprise/internal/ConsentedLoggingRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/enterprise/internal/ConsentedLoggingRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latfy;->a:Lcom/google/android/gms/enterprise/internal/ConsentedLoggingRequest;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Latfh;

    check-cast p2, Ldmhd;

    new-instance v0, Latgc;

    invoke-direct {v0, p2}, Latgc;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Latfk;

    iget-object p0, p0, Latfy;->a:Lcom/google/android/gms/enterprise/internal/ConsentedLoggingRequest;

    invoke-interface {p1, p0, v0}, Latfk;->a(Lcom/google/android/gms/enterprise/internal/ConsentedLoggingRequest;Latfn;)V

    return-void
.end method
