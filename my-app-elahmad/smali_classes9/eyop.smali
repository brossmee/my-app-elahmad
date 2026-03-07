.class public final Leyop;
.super Leyoc;


# instance fields
.field private final e:Ljava/lang/String;

.field private final f:Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Ljava/lang/String;Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;Leyri;)V
    .locals 6

    const-string v5, "LinkFederatedCredential"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p6

    invoke-direct/range {v0 .. v5}, Leyoc;-><init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Leyri;Ljava/lang/String;)V

    iput-object p4, p0, Leyop;->e:Ljava/lang/String;

    iput-object p5, p0, Leyop;->f:Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;Leyra;)V
    .locals 2

    iget-object p1, p0, Leyop;->e:Ljava/lang/String;

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iget-object v0, p0, Leyop;->f:Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v1, Leyqb;

    iget-object p0, p0, Leyop;->a:Leyrc;

    invoke-direct {v1, p2, v0, p0}, Leyqb;-><init>(Leyra;Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;Leyrc;)V

    invoke-virtual {p2, p1, v1}, Leyra;->a(Ljava/lang/String;Leyrn;)V

    return-void
.end method
