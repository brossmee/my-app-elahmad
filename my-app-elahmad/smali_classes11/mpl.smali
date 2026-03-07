.class final Lmpl;
.super Lmpn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmpn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmpk;)Lmpn;
    .locals 0

    return-object p0
.end method

.method public final b(Lmpk;)Lmpn;
    .locals 0

    return-object p0
.end method

.method public final c(Lmpo;)Lmpn;
    .locals 0

    invoke-interface {p1}, Lmpo;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmpn;

    return-object p0
.end method

.method public final d(Lmpk;)Lmpn;
    .locals 0

    return-object p0
.end method

.method public final e(Lmpo;)Lmpn;
    .locals 0

    invoke-interface {p1}, Lmpo;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmpn;->o(Ljava/lang/Object;)Lmpn;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    return v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "\'None\' has no value"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "\'None\' has no value, while "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Lmpo;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lmpo;->a()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "\'orElse\' parameter had no value"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(Lmpj;)V
    .locals 0

    return-void
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n()Ljava/lang/Object;
    .locals 1

    new-instance p0, Lmoo;

    sget-object v0, Lmnv;->d:Lmnv;

    invoke-direct {p0, v0}, Lmoo;-><init>(Lmnw;)V

    throw p0
.end method
