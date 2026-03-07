.class public final Lavav;
.super Ljava/lang/Object;

# interfaces
.implements Lavba;


# instance fields
.field final synthetic a:Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;)V
    .locals 0

    iput-object p1, p0, Lavav;->a:Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 7

    sget-object v0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;->a:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Failed to register a custom key to Cryptauth"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lavav;->a:Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;

    iget-object v1, v0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;->c:Lawot;

    iget-object v2, v0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;->b:Lawop;

    sget-object v3, Lausx;->c:Lausx;

    sget-object v4, Lausz;->c:Lausz;

    const/4 v5, 0x2

    move-object v6, p1

    invoke-interface/range {v1 .. v6}, Lawot;->D(Lawop;Lausx;Lausz;ILjava/lang/Throwable;)V

    iget-object p0, p0, Lavav;->a:Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;

    iget-object p0, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final b()V
    .locals 7

    sget-object v0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;->a:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Successfully registered a custom key to Cryptauth"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lavav;->a:Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;

    iget-object v1, v0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;->c:Lawot;

    iget-object v2, v0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;->b:Lawop;

    sget-object v3, Lausx;->b:Lausx;

    sget-object v4, Lausz;->c:Lausz;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, Lawot;->D(Lawop;Lausx;Lausz;ILjava/lang/Throwable;)V

    iget-object p0, p0, Lavav;->a:Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;

    iget-object p0, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentPersistentIntentOperation;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
