.class public final synthetic Lwzq;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzq;->a:Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lwzv;

    check-cast p2, Ldmhd;

    sget v0, Lwzu;->a:I

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lwyb;

    iget-object p0, p0, Lwzq;->a:Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-interface {p1, p0}, Lwyb;->b(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-static {p0, p2}, Lalii;->a(Lcom/google/android/gms/common/api/Status;Ldmhd;)V

    return-void
.end method
