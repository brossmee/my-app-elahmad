.class public final Leyow;
.super Leyoc;


# instance fields
.field private final e:Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;Leyri;)V
    .locals 6

    const-string v5, "SignInWithCredential"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Leyoc;-><init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Leyri;Ljava/lang/String;)V

    iput-object p4, p0, Leyow;->e:Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;Leyra;)V
    .locals 3

    iget-object v0, p0, Leyow;->e:Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, p2, Leyra;->c:Leyrb;

    invoke-virtual {v1}, Leyrb;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->b()V

    :cond_0
    iget-object p0, p0, Leyow;->a:Leyrc;

    iget-object v1, p2, Leyra;->b:Leyro;

    new-instance v2, Leyqt;

    invoke-direct {v2, p2, p0}, Leyqt;-><init>(Leyra;Leyrc;)V

    invoke-virtual {v1, p1, v0, v2}, Leyro;->l(Landroid/content/Context;Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;Leyrn;)V

    return-void
.end method
