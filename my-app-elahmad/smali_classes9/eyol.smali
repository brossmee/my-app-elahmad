.class public final Leyol;
.super Leyoc;


# instance fields
.field private final e:Lcom/google/firebase/auth/api/aidlrequests/FinalizeMfaSignInAidlRequest;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Lcom/google/firebase/auth/api/aidlrequests/FinalizeMfaSignInAidlRequest;Leyri;)V
    .locals 6

    const-string v5, "FinishMfaPhoneNumberEnrollment"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Leyoc;-><init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Leyri;Ljava/lang/String;)V

    iput-object p4, p0, Leyol;->e:Lcom/google/firebase/auth/api/aidlrequests/FinalizeMfaSignInAidlRequest;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;Leyra;)V
    .locals 9

    sget v0, Leyms;->a:I

    iget-object v0, p0, Leyol;->e:Lcom/google/firebase/auth/api/aidlrequests/FinalizeMfaSignInAidlRequest;

    iget-object v1, v0, Lcom/google/firebase/auth/api/aidlrequests/FinalizeMfaSignInAidlRequest;->a:Lcom/google/firebase/auth/PhoneAuthCredential;

    iget-boolean v2, v1, Lcom/google/firebase/auth/PhoneAuthCredential;->c:Z

    iget-object v4, v0, Lcom/google/firebase/auth/api/aidlrequests/FinalizeMfaSignInAidlRequest;->b:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/google/firebase/auth/PhoneAuthCredential;->g:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Lcom/google/firebase/auth/PhoneAuthCredential;->g:Ljava/lang/String;

    sget-object v2, Leymu;->a:Leymu;

    invoke-virtual {v2, p1, v4, v1}, Leymu;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "FinishMfaPhoneNumberEnrollment"

    invoke-static {p1, v8, v1}, Leyms;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Leymu;->a:Leymu;

    invoke-virtual {v0, p1, v8}, Leymu;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {v8}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v0, Leyry;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Leyry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lcom/google/firebase/auth/PhoneAuthCredential;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/google/firebase/auth/PhoneAuthCredential;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v5, v1, Lcom/google/firebase/auth/PhoneAuthCredential;->a:Ljava/lang/String;

    iget-object v6, v1, Lcom/google/firebase/auth/PhoneAuthCredential;->b:Ljava/lang/String;

    invoke-static {v6}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {v5}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v0, Leyry;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Leyry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    iget-object p0, p0, Leyol;->a:Leyrc;

    iget-object v1, p2, Leyra;->b:Leyro;

    new-instance v2, Leyql;

    invoke-direct {v2, p2, p0}, Leyql;-><init>(Leyra;Leyrc;)V

    new-instance p0, Leyrz;

    invoke-direct {p0}, Leyrz;-><init>()V

    invoke-static {}, Lfylg;->c()Ljava/lang/String;

    move-result-object p2

    const-string v3, "mfaSignIn:finalize"

    invoke-virtual {v1, v0, p0, p2, v3}, Leyro;->b(Leyrq;Leyrd;Ljava/lang/String;Ljava/lang/String;)Ldmgz;

    move-result-object p0

    new-instance p2, Leynn;

    invoke-direct {p2, v1, p1, v0, v2}, Leynn;-><init>(Leyro;Landroid/content/Context;Leyry;Leyrn;)V

    invoke-virtual {p0, p2}, Ldmgz;->y(Ldmgn;)V

    return-void

    :cond_2
    iget-object p0, p0, Leyol;->a:Leyrc;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 p2, 0x445b

    const-string v0, "Phone Number instant validation failed!"

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Leyrc;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
