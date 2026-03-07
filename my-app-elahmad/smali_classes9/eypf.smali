.class public final Leypf;
.super Leyoc;


# instance fields
.field private final e:Lcom/google/firebase/auth/api/aidlrequests/VerifyBeforeUpdateEmailAidlRequest;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Lcom/google/firebase/auth/api/aidlrequests/VerifyBeforeUpdateEmailAidlRequest;Leyri;)V
    .locals 6

    const-string v5, "VerifyBeforeUpdateEmail"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Leyoc;-><init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Leyri;Ljava/lang/String;)V

    iput-object p4, p0, Leypf;->e:Lcom/google/firebase/auth/api/aidlrequests/VerifyBeforeUpdateEmailAidlRequest;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;Leyra;)V
    .locals 4

    iget-object p1, p0, Leypf;->e:Lcom/google/firebase/auth/api/aidlrequests/VerifyBeforeUpdateEmailAidlRequest;

    iget-object v0, p1, Lcom/google/firebase/auth/api/aidlrequests/VerifyBeforeUpdateEmailAidlRequest;->a:Ljava/lang/String;

    invoke-static {v0}, Lamdo;->q(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/google/firebase/auth/api/aidlrequests/VerifyBeforeUpdateEmailAidlRequest;->b:Ljava/lang/String;

    invoke-static {v1}, Lamdo;->q(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/firebase/auth/api/aidlrequests/VerifyBeforeUpdateEmailAidlRequest;->c:Lcom/google/firebase/auth/ActionCodeSettings;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v2, Leysg;

    sget-object v3, Lfahg;->h:Lfahg;

    invoke-direct {v2, v3, p1, v1, v0}, Leysg;-><init>(Lfahg;Lcom/google/firebase/auth/ActionCodeSettings;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Leypf;->a:Leyrc;

    invoke-virtual {p2, v2, p0}, Leyra;->c(Leysg;Leyrc;)V

    return-void
.end method
