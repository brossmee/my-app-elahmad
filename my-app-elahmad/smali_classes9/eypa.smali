.class public final Leypa;
.super Leyoc;


# instance fields
.field private final e:Lcom/google/firebase/auth/PhoneAuthCredential;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Lcom/google/firebase/auth/PhoneAuthCredential;Ljava/lang/String;Leyri;)V
    .locals 6

    const-string v5, "SignInWithPhoneNumber"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p6

    invoke-direct/range {v0 .. v5}, Leyoc;-><init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Leyri;Ljava/lang/String;)V

    iput-object p4, p0, Leypa;->e:Lcom/google/firebase/auth/PhoneAuthCredential;

    iput-object p5, p0, Leypa;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;Leyra;)V
    .locals 3

    iget-object v0, p0, Leypa;->e:Lcom/google/firebase/auth/PhoneAuthCredential;

    const-string v1, "SignInWithPhoneNumber"

    invoke-static {p1, v0, v1}, Leyms;->a(Landroid/content/Context;Lcom/google/firebase/auth/PhoneAuthCredential;Ljava/lang/String;)Leytg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Leypa;->f:Ljava/lang/String;

    iput-object v1, v0, Leytg;->i:Ljava/lang/String;

    iget-object p0, p0, Leypa;->a:Leyrc;

    iget-object v1, p2, Leyra;->b:Leyro;

    new-instance v2, Leypw;

    invoke-direct {v2, p2, p0}, Leypw;-><init>(Leyra;Leyrc;)V

    invoke-virtual {v1, p1, v0, v2}, Leyro;->m(Landroid/content/Context;Leytg;Leyrn;)V

    return-void

    :cond_0
    iget-object p0, p0, Leypa;->a:Leyrc;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 p2, 0x445b

    const-string v0, "Phone Number instant validation failed!"

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Leyrc;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
