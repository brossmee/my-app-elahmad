.class public final Leyoq;
.super Leyoc;


# instance fields
.field private final e:Ljava/lang/String;

.field private final f:Lcom/google/firebase/auth/PhoneAuthCredential;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Ljava/lang/String;Lcom/google/firebase/auth/PhoneAuthCredential;Leyri;)V
    .locals 6

    const-string v5, "LinkFederatedCredential"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p6

    invoke-direct/range {v0 .. v5}, Leyoc;-><init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Leyri;Ljava/lang/String;)V

    iput-object p4, p0, Leyoq;->e:Ljava/lang/String;

    iput-object p5, p0, Leyoq;->f:Lcom/google/firebase/auth/PhoneAuthCredential;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;Leyra;)V
    .locals 3

    iget-object v0, p0, Leyoq;->f:Lcom/google/firebase/auth/PhoneAuthCredential;

    const-string v1, "LinkFederatedCredential"

    invoke-static {p1, v0, v1}, Leyms;->a(Landroid/content/Context;Lcom/google/firebase/auth/PhoneAuthCredential;Ljava/lang/String;)Leytg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Leyoq;->e:Ljava/lang/String;

    iget-object p0, p0, Leyoq;->a:Leyrc;

    invoke-static {v1}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v2, Leypz;

    invoke-direct {v2, p2, v0, p1, p0}, Leypz;-><init>(Leyra;Leytg;Landroid/content/Context;Leyrc;)V

    invoke-virtual {p2, v1, v2}, Leyra;->a(Ljava/lang/String;Leyrn;)V

    return-void

    :cond_0
    iget-object p0, p0, Leyoq;->a:Leyrc;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 p2, 0x445b

    const-string v0, "Phone Number linking failed"

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Leyrc;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
