.class public final Lytf;
.super Lgta;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Lgri;

.field public final f:Lgri;

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WearKeyProvider"

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lytf;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lgta;-><init>()V

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lytf;->e:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lytf;->f:Lgri;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lytf;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    sget-object v0, Lytf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "getting key"

    const/16 v2, 0x38e

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, p0, Lytf;->b:Ljava/lang/String;

    sget-object v1, Lzaa;->a:Landroid/content/Context;

    new-instance v1, Lynb;

    invoke-direct {v1}, Lynb;-><init>()V

    iput-object v0, v1, Lynb;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lynb;->a()Lync;

    move-result-object v0

    sget-object v1, Lzaa;->a:Landroid/content/Context;

    new-instance v2, Lalcy;

    invoke-direct {v2, v1, v0}, Lalcy;-><init>(Landroid/content/Context;Lync;)V

    iget-object v0, p0, Lytf;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lalcy;->iV(Ljava/lang/String;)Ldmgz;

    move-result-object v0

    new-instance v1, Lytd;

    invoke-direct {v1, p0}, Lytd;-><init>(Lytf;)V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Lyte;

    invoke-direct {v1, p0, p1}, Lyte;-><init>(Lytf;Z)V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method

.method public final b(Lysp;)V
    .locals 1

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    invoke-virtual {p0, p1, v0}, Lytf;->c(Lysp;Ljava/util/List;)V

    return-void
.end method

.method public final c(Lysp;Ljava/util/List;)V
    .locals 5

    sget-object v0, Lytf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x395

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "Sending response %s with %d keys"

    invoke-interface {v0, v2, p1, v1}, Lertf;->L(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v0, Lysq;->a:Lysq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lysq;

    invoke-virtual {p1}, Lysp;->a()I

    move-result p1

    iput p1, v1, Lysq;->b:I

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/auth/folsom/SharedKey;

    sget-object v1, Lysk;->a:Lysk;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p2, Lcom/google/android/gms/auth/folsom/SharedKey;->b:[B

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lysk;

    iput-object v2, v4, Lysk;->d:Lfmzd;

    iget p2, p2, Lcom/google/android/gms/auth/folsom/SharedKey;->a:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lysk;

    iput p2, v2, Lysk;->c:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lysk;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lysq;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lysq;->c:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v1, Lysq;->c:Lfnbo;

    :cond_4
    iget-object v1, v1, Lysq;->c:Lfnbo;

    invoke-interface {v1, p2}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    sget-object p1, Lzaa;->c:Lyzz;

    invoke-virtual {p1}, Lyzz;->a()Lalcy;

    move-result-object p1

    iget-object p0, p0, Lytf;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lysq;

    invoke-virtual {p2}, Lfmyh;->q()[B

    move-result-object p2

    const-string v0, "/auth_folsom/key_retrieval_response"

    invoke-virtual {p1, p0, v0, p2}, Lalcy;->cE(Ljava/lang/String;Ljava/lang/String;[B)Ldmgz;

    return-void
.end method
