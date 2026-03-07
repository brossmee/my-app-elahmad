.class public final Leyph;
.super Leyoc;


# instance fields
.field private final e:Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberSignInAidlRequest;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberSignInAidlRequest;Leyri;)V
    .locals 6

    const-string v5, "VerifyPhoneNumberForMfaSignInOperation"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Leyoc;-><init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Leyri;Ljava/lang/String;)V

    iput-object p4, p0, Leyph;->e:Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberSignInAidlRequest;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;Leyra;)V
    .locals 13

    iget-object v0, p0, Leyph;->e:Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberSignInAidlRequest;

    iget-object v1, v0, Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberSignInAidlRequest;->a:Lcom/google/firebase/auth/PhoneMultiFactorInfo;

    iget-object v2, v1, Lcom/google/firebase/auth/PhoneMultiFactorInfo;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/firebase/auth/PhoneMultiFactorInfo;->d:Ljava/lang/String;

    invoke-static {v1}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v3, Leysx;

    iget-object v4, v0, Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberSignInAidlRequest;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberSignInAidlRequest;->c:Ljava/lang/String;

    invoke-direct {v3, v4, v2, v1, v0}, Leysx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Leysx;->a:Ljava/lang/String;

    iget-object v1, v3, Leysx;->b:Ljava/lang/String;

    sget-object v2, Leymu;->a:Leymu;

    invoke-virtual {v2, p1, v0, v1}, Leymu;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, Leysx;->d:Ljava/lang/String;

    :cond_0
    move-object v8, v0

    iget-object v5, p0, Leyph;->b:Ljava/lang/String;

    iget-object v7, p0, Leyph;->a:Leyrc;

    iget-object p0, p0, Leyph;->e:Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberSignInAidlRequest;

    iget-wide v9, p0, Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberSignInAidlRequest;->d:J

    iget-boolean v11, p0, Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberSignInAidlRequest;->e:Z

    iget-boolean v12, p0, Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberSignInAidlRequest;->f:Z

    move-object v4, p1

    move-object v6, p2

    invoke-static/range {v3 .. v12}, Leynd;->b(Leyrq;Landroid/content/Context;Ljava/lang/String;Leyra;Leyrc;Ljava/lang/String;JZZ)V

    return-void
.end method
