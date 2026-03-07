.class public final Leyms;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GmsPhoneNumberRequestFactory"

    sget-object v1, Lamks;->bd:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Leyms;->b:Lamuu;

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/google/firebase/auth/PhoneAuthCredential;Ljava/lang/String;)Leytg;
    .locals 2

    iget-boolean v0, p1, Lcom/google/firebase/auth/PhoneAuthCredential;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/firebase/auth/PhoneAuthCredential;->d:Ljava/lang/String;

    invoke-static {p0, v0, p2}, Leyms;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Leymu;->a:Leymu;

    iget-object v0, p1, Lcom/google/firebase/auth/PhoneAuthCredential;->d:Ljava/lang/String;

    invoke-virtual {p2, p0, v0}, Leymu;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p2, p1, Lcom/google/firebase/auth/PhoneAuthCredential;->d:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/google/firebase/auth/PhoneAuthCredential;->e:Z

    new-instance v0, Leytg;

    invoke-direct {v0}, Leytg;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Leytg;->a:Z

    invoke-static {p0}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p0, v0, Leytg;->c:Ljava/lang/String;

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, v0, Leytg;->b:Ljava/lang/String;

    iput-boolean p1, v0, Leytg;->h:Z

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p1, Lcom/google/firebase/auth/PhoneAuthCredential;->f:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 p2, 0x0

    if-nez p0, :cond_2

    iget-object p0, p1, Lcom/google/firebase/auth/PhoneAuthCredential;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/firebase/auth/PhoneAuthCredential;->f:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/google/firebase/auth/PhoneAuthCredential;->e:Z

    new-instance v1, Leytg;

    invoke-direct {v1}, Leytg;-><init>()V

    iput-boolean p2, v1, Leytg;->a:Z

    invoke-static {p0}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p0, v1, Leytg;->b:Ljava/lang/String;

    invoke-static {v0}, Lamdo;->q(Ljava/lang/String;)V

    iput-object v0, v1, Leytg;->f:Ljava/lang/String;

    iput-boolean p1, v1, Leytg;->h:Z

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lcom/google/firebase/auth/PhoneAuthCredential;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/firebase/auth/PhoneAuthCredential;->b:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/google/firebase/auth/PhoneAuthCredential;->e:Z

    new-instance v1, Leytg;

    invoke-direct {v1}, Leytg;-><init>()V

    iput-boolean p2, v1, Leytg;->a:Z

    invoke-static {p0}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p0, v1, Leytg;->d:Ljava/lang/String;

    invoke-static {v0}, Lamdo;->q(Ljava/lang/String;)V

    iput-object v0, v1, Leytg;->e:Ljava/lang/String;

    iput-boolean p1, v1, Leytg;->h:Z

    :goto_0
    return-object v1
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Leymu;->a:Leymu;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Leymu;->i(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Leyms;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "%s: Phone Number instant validation failed - phone number has no verificationProof."

    invoke-interface {p0, p1, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
