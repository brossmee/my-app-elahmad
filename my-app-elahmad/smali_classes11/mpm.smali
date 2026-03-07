.class public final Lmpm;
.super Lmpn;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lmpn;-><init>()V

    iput-object p1, p0, Lmpm;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lmpk;)Lmpn;
    .locals 1

    iget-object v0, p0, Lmpm;->a:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lmpk;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmpn;->b:Lmpn;

    return-object p0
.end method

.method public final b(Lmpk;)Lmpn;
    .locals 0

    iget-object p0, p0, Lmpm;->a:Ljava/lang/Object;

    invoke-interface {p1, p0}, Lmpk;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmpn;

    return-object p0
.end method

.method public final c(Lmpo;)Lmpn;
    .locals 0

    return-object p0
.end method

.method public final d(Lmpk;)Lmpn;
    .locals 0

    iget-object p0, p0, Lmpm;->a:Ljava/lang/Object;

    invoke-interface {p1, p0}, Lmpk;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmpn;->o(Ljava/lang/Object;)Lmpn;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lmpo;)Lmpn;
    .locals 0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmpm;

    iget-object p0, p0, Lmpm;->a:Ljava/lang/Object;

    iget-object p1, p1, Lmpm;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmpm;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmpm;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final h(Lmpo;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmpm;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lmpm;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmpm;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmpm;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final k(Lmpj;)V
    .locals 0

    iget-object p0, p0, Lmpm;->a:Ljava/lang/Object;

    invoke-interface {p1, p0}, Lmpj;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmpm;->a:Ljava/lang/Object;

    return-object p0
.end method
