.class public final Leyon;
.super Leyoc;


# instance fields
.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Ljava/lang/String;Ljava/lang/String;Leyri;)V
    .locals 6

    const-string v5, "GetProviderForEmail"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p6

    invoke-direct/range {v0 .. v5}, Leyoc;-><init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Leyri;Ljava/lang/String;)V

    iput-object p4, p0, Leyon;->e:Ljava/lang/String;

    iput-object p5, p0, Leyon;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;Leyra;)V
    .locals 3

    iget-object p1, p0, Leyon;->e:Ljava/lang/String;

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v0, Leyrr;

    iget-object v1, p0, Leyon;->f:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Leyrr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Leypq;

    iget-object p0, p0, Leyon;->a:Leyrc;

    invoke-direct {p1, p0}, Leypq;-><init>(Leyrc;)V

    new-instance p0, Lcom/google/firebase/auth/api/model/CreateAuthUriResponse;

    invoke-direct {p0}, Lcom/google/firebase/auth/api/model/CreateAuthUriResponse;-><init>()V

    iget-object p2, p2, Leyra;->b:Leyro;

    invoke-static {}, Lfyld;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "createAuthUri"

    invoke-virtual {p2, v0, p0, v1, v2}, Leyro;->b(Leyrq;Leyrd;Ljava/lang/String;Ljava/lang/String;)Ldmgz;

    move-result-object p0

    new-instance p2, Leynf;

    invoke-direct {p2, p1}, Leynf;-><init>(Leyrn;)V

    invoke-virtual {p0, p2}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method
