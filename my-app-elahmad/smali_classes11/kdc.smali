.class public final Lkdc;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public final b:Lkih;

.field public final c:Lkcy;

.field public d:Lkje;

.field public final e:Lkdf;

.field public final f:Lkgb;

.field public final g:Lkio;

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>([BLkih;Lkdq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkcy;

    invoke-direct {v0}, Lkcy;-><init>()V

    iput-object v0, p0, Lkdc;->c:Lkcy;

    sget-object v0, Lkje;->a:Lkje;

    iput-object v0, p0, Lkdc;->d:Lkje;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkdc;->h:Z

    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lkdc;->a:[B

    iput-object p2, p0, Lkdc;->b:Lkih;

    new-instance p1, Lkgb;

    invoke-direct {p1}, Lkgb;-><init>()V

    iput-object p1, p0, Lkdc;->f:Lkgb;

    new-instance p1, Lkio;

    invoke-direct {p1, p0}, Lkio;-><init>(Lkdc;)V

    iput-object p1, p0, Lkdc;->g:Lkio;

    new-instance p1, Lkdf;

    invoke-direct {p1, p3}, Lkdf;-><init>(Lkdq;)V

    iput-object p1, p0, Lkdc;->e:Lkdf;

    sget-object p0, Lkiy;->a:Ljava/security/SecureRandom;

    return-void
.end method


# virtual methods
.method public final a()Lkhu;
    .locals 1

    iget-object p0, p0, Lkdc;->b:Lkih;

    invoke-virtual {p0}, Lkih;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkib;->a:Lkhu;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhu;

    :goto_0
    return-object p0
.end method

.method public final b()Lkhu;
    .locals 1

    iget-object p0, p0, Lkdc;->d:Lkje;

    invoke-virtual {p0}, Lkje;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkje;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhu;

    return-object p0

    :cond_0
    const-string p0, "BUG: Trying to access selected ADF before AID is selected"

    invoke-static {p0}, Lkjg;->g(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0
.end method

.method public final c(Lkii;)V
    .locals 4

    iget-object v0, p0, Lkdc;->b:Lkih;

    invoke-virtual {v0, p1}, Lkih;->d(Lkii;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Could not update file system: ADF_NOT_FOUND"

    invoke-static {p0}, Lkjg;->g(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lkdc;->b()Lkhu;

    move-result-object v2

    invoke-virtual {v2}, Lkhu;->e()Lkes;

    move-result-object v2

    iget-object v3, p1, Lkii;->a:Ljava/util/Map;

    invoke-static {v3, v2}, Lkii;->d(Ljava/util/Map;Lkes;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object p1, p1, Lkii;->b:Ljava/util/Map;

    invoke-static {p1, v2}, Lkii;->d(Ljava/util/Map;Lkes;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_2
    iget-object p1, p0, Lkdc;->b:Lkih;

    invoke-virtual {v2}, Lkey;->a()[B

    move-result-object v2

    invoke-virtual {p1, v2}, Lkih;->a([B)Lkje;

    move-result-object p1

    invoke-virtual {p1}, Lkje;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    iput-object p1, p0, Lkdc;->d:Lkje;

    goto :goto_1

    :cond_3
    iput-boolean v1, p0, Lkdc;->i:Z

    invoke-virtual {p0}, Lkdc;->a()Lkhu;

    move-result-object p1

    new-instance v2, Lkje;

    invoke-direct {v2, p1}, Lkje;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lkdc;->d:Lkje;

    :cond_4
    :goto_1
    if-ne v0, v1, :cond_5

    iput-boolean v1, p0, Lkdc;->h:Z

    :cond_5
    return-void
.end method

.method public final d(Lkhu;ZZ)V
    .locals 1

    invoke-virtual {p1}, Lkhu;->e()Lkes;

    move-result-object v0

    iget-object v0, v0, Lkes;->f:Lkeq;

    if-nez p3, :cond_1

    sget-object p3, Lkeq;->c:Lkeq;

    if-eq v0, p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "BUG: Can\'t select disabled ADF"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput-boolean p2, p0, Lkdc;->i:Z

    new-instance p2, Lkje;

    invoke-direct {p2, p1}, Lkje;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lkdc;->d:Lkje;

    return-void
.end method

.method public final e()V
    .locals 2

    new-instance v0, Lkje;

    iget-object v1, p0, Lkdc;->e:Lkdf;

    invoke-direct {v0, v1}, Lkje;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lkdc;->d:Lkje;

    return-void
.end method

.method public final f(Lkhu;)Z
    .locals 2

    iget-object p0, p0, Lkdc;->b:Lkih;

    invoke-virtual {p0}, Lkih;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object p0, Lkib;->a:Lkhu;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p1}, Lkhu;->e()Lkes;

    move-result-object p1

    invoke-virtual {p1}, Lkey;->a()[B

    move-result-object p1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhu;

    invoke-virtual {p0}, Lkhu;->e()Lkes;

    move-result-object p0

    invoke-virtual {p0}, Lkey;->a()[B

    move-result-object p0

    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method
