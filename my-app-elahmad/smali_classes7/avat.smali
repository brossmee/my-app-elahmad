.class public final Lavat;
.super Ljava/lang/Object;

# interfaces
.implements Lavba;


# instance fields
.field final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field final synthetic b:Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p2, p0, Lavat;->a:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, Lavat;->b:Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->a:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Failed to auto-enroll a strongbox key."

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lavat;->b:Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;

    sget-object v1, Lausz;->d:Lausz;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->a(Lausz;Ljava/lang/Exception;)V

    iget-object p0, p0, Lavat;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->a:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Enrolled a strongbox key."

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lavat;->b:Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;

    sget-object v1, Lausz;->d:Lausz;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;->b(Lausz;)V

    iget-object p0, p0, Lavat;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
