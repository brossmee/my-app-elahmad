.class public final Leyok;
.super Leyoc;


# instance fields
.field private final e:Lcom/google/firebase/auth/api/aidlrequests/FinalizeMfaEnrollmentAidlRequest;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Lcom/google/firebase/auth/api/aidlrequests/FinalizeMfaEnrollmentAidlRequest;Leyri;)V
    .locals 6

    const-string v5, "FinishMfaPhoneNumberEnrollment"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Leyoc;-><init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Leyri;Ljava/lang/String;)V

    iput-object p4, p0, Leyok;->e:Lcom/google/firebase/auth/api/aidlrequests/FinalizeMfaEnrollmentAidlRequest;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;Leyra;)V
    .locals 9

    iget-object v0, p0, Leyok;->e:Lcom/google/firebase/auth/api/aidlrequests/FinalizeMfaEnrollmentAidlRequest;

    iget-object v1, v0, Lcom/google/firebase/auth/api/aidlrequests/FinalizeMfaEnrollmentAidlRequest;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/firebase/auth/api/model/GetTokenResponse;->c(Ljava/lang/String;)Lcom/google/firebase/auth/api/model/GetTokenResponse;

    move-result-object v1

    iget-object v3, v1, Lcom/google/firebase/auth/api/model/GetTokenResponse;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/firebase/auth/api/aidlrequests/FinalizeMfaEnrollmentAidlRequest;->a:Lcom/google/firebase/auth/PhoneAuthCredential;

    iget-object v7, v1, Lcom/google/firebase/auth/PhoneAuthCredential;->d:Ljava/lang/String;

    iget-boolean v2, v1, Lcom/google/firebase/auth/PhoneAuthCredential;->c:Z

    if-eqz v2, :cond_1

    const-string v1, "FinishMfaPhoneNumberEnrollment"

    invoke-static {p1, v7, v1}, Leyms;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Leymu;->a:Leymu;

    invoke-virtual {v1, p1, v7}, Leymu;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, Lcom/google/firebase/auth/api/aidlrequests/FinalizeMfaEnrollmentAidlRequest;->c:Ljava/lang/String;

    invoke-static {v6}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {v7}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v0, Leyrw;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Leyrw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v8, v0, Lcom/google/firebase/auth/api/aidlrequests/FinalizeMfaEnrollmentAidlRequest;->c:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/firebase/auth/PhoneAuthCredential;->a:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/firebase/auth/PhoneAuthCredential;->b:Ljava/lang/String;

    invoke-static {v5}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {v4}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v0, Leyrw;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Leyrw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Leyok;->e:Lcom/google/firebase/auth/api/aidlrequests/FinalizeMfaEnrollmentAidlRequest;

    iget-object p0, p0, Leyok;->a:Leyrc;

    new-instance v2, Leyqk;

    invoke-direct {v2, p2, v0, p1, p0}, Leyqk;-><init>(Leyra;Leyrw;Landroid/content/Context;Leyrc;)V

    iget-object p0, v1, Lcom/google/firebase/auth/api/aidlrequests/FinalizeMfaEnrollmentAidlRequest;->b:Ljava/lang/String;

    invoke-virtual {p2, p0, v2}, Leyra;->a(Ljava/lang/String;Leyrn;)V

    return-void

    :cond_2
    iget-object p0, p0, Leyok;->a:Leyrc;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 p2, 0x445b

    const-string v0, "Phone Number instant validation failed!"

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Leyrc;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
