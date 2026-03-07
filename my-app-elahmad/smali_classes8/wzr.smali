.class public final synthetic Lwzr;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/google/android/gms/auth/api/phone/internal/VerificationToken;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/VerificationToken;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzr;->a:Ljava/lang/String;

    iput-object p2, p0, Lwzr;->b:Lcom/google/android/gms/auth/api/phone/internal/VerificationToken;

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

    iget-object v0, p0, Lwzr;->a:Ljava/lang/String;

    iget-object p0, p0, Lwzr;->b:Lcom/google/android/gms/auth/api/phone/internal/VerificationToken;

    invoke-interface {p1, v0, p0}, Lwyb;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/VerificationToken;)Lcom/google/android/gms/auth/api/phone/internal/RequestResult;

    move-result-object p0

    invoke-virtual {p2, p0}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void
.end method
