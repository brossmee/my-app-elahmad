.class public final Leyox;
.super Leyoc;


# instance fields
.field private final e:Leytc;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Lcom/google/firebase/auth/api/aidlrequests/SignInWithCustomTokenAidlRequest;Leyri;)V
    .locals 6

    const-string v5, "SignInWithCustomToken"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Leyoc;-><init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Leyri;Ljava/lang/String;)V

    new-instance p1, Leytc;

    iget-object p2, p4, Lcom/google/firebase/auth/api/aidlrequests/SignInWithCustomTokenAidlRequest;->a:Ljava/lang/String;

    iget-object p3, p4, Lcom/google/firebase/auth/api/aidlrequests/SignInWithCustomTokenAidlRequest;->b:Ljava/lang/String;

    invoke-direct {p1, p2, p3}, Leytc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Leyox;->e:Leytc;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;Leyra;)V
    .locals 3

    new-instance p1, Leyqi;

    iget-object v0, p0, Leyox;->a:Leyrc;

    invoke-direct {p1, p2, v0}, Leyqi;-><init>(Leyra;Leyrc;)V

    new-instance v0, Lcom/google/firebase/auth/api/model/VerifyCustomTokenResponse;

    invoke-direct {v0}, Lcom/google/firebase/auth/api/model/VerifyCustomTokenResponse;-><init>()V

    iget-object p2, p2, Leyra;->b:Leyro;

    iget-object p0, p0, Leyox;->e:Leytc;

    invoke-static {}, Lfyld;->c()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "verifyCustomToken"

    invoke-virtual {p2, p0, v0, v1, v2}, Leyro;->b(Leyrq;Leyrd;Ljava/lang/String;Ljava/lang/String;)Ldmgz;

    move-result-object p0

    new-instance p2, Leyns;

    invoke-direct {p2, p1}, Leyns;-><init>(Leyrn;)V

    invoke-virtual {p0, p2}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method
