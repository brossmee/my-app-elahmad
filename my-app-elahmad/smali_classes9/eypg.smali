.class public final Leypg;
.super Leyoc;


# instance fields
.field private final e:Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberEnrollmentAidlRequest;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberEnrollmentAidlRequest;Leyri;)V
    .locals 6

    const-string v5, "VerifyPhoneNumberForMfaEnrollmentOperation"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Leyoc;-><init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Leyri;Ljava/lang/String;)V

    iput-object p4, p0, Leypg;->e:Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberEnrollmentAidlRequest;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;Leyra;)V
    .locals 12

    iget-object v0, p0, Leypg;->e:Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberEnrollmentAidlRequest;

    iget-object v1, v0, Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberEnrollmentAidlRequest;->b:Ljava/lang/String;

    invoke-static {v1}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v2, Leysv;

    iget-object v3, v0, Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberEnrollmentAidlRequest;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberEnrollmentAidlRequest;->c:Ljava/lang/String;

    invoke-direct {v2, v3, v1, v0}, Leysv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Leypg;->a:Leyrc;

    iget-object v0, p0, Leypg;->e:Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberEnrollmentAidlRequest;

    iget-object v7, v0, Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberEnrollmentAidlRequest;->b:Ljava/lang/String;

    iget-wide v8, v0, Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberEnrollmentAidlRequest;->d:J

    iget-boolean v10, v0, Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberEnrollmentAidlRequest;->e:Z

    iget-object v4, p0, Leypg;->b:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberEnrollmentAidlRequest;->f:Z

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v2 .. v11}, Leynd;->b(Leyrq;Landroid/content/Context;Ljava/lang/String;Leyra;Leyrc;Ljava/lang/String;JZZ)V

    return-void
.end method
