.class public final Ldpf;
.super Ljava/lang/Object;

# interfaces
.implements Ldpy;
.implements Ldpe;


# instance fields
.field public a:I

.field public b:Ldpi;

.field public c:Ldmg;

.field public d:Lggfn;

.field public e:I

.field public f:Lbru;

.field public g:Lbsa;


# direct methods
.method public constructor <init>(Ldpi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpf;->b:Ldpi;

    return-void
.end method

.method public static final n(Ldnj;Lbsa;)Z
    .locals 2

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    invoke-static {p0, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ldnj;->d()Ldqj;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ldqw;->a:Ldqw;

    :cond_0
    invoke-interface {p0}, Ldnj;->c()Ldnj$a;

    move-result-object v1

    check-cast v1, Ldni$a;

    iget-object v1, v1, Ldni$a;->e:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ldqj;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ldpf;->b:Ldpi;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Ldpi;->a(Ldpf;Ljava/lang/Object;)Ldny;

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)Ldny;
    .locals 1

    iget-object v0, p0, Ldpf;->b:Ldpi;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Ldpi;->a(Ldpf;Ljava/lang/Object;)Ldny;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Ldny;->a:Ldny;

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ldpf;->b:Ldpi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ldpi;->t()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ldpf;->b:Ldpi;

    iput-object v0, p0, Ldpf;->f:Lbru;

    iput-object v0, p0, Ldpf;->g:Lbsa;

    return-void
.end method

.method public final d(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, Ldpf;->a:I

    or-int/lit8 p1, p1, 0x4

    :goto_0
    iput p1, p0, Ldpf;->a:I

    return-void

    :cond_0
    iget p1, p0, Ldpf;->a:I

    and-int/lit8 p1, p1, -0x5

    goto :goto_0
.end method

.method public final e(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, Ldpf;->a:I

    or-int/lit8 p1, p1, 0x8

    :goto_0
    iput p1, p0, Ldpf;->a:I

    return-void

    :cond_0
    iget p1, p0, Ldpf;->a:I

    and-int/lit8 p1, p1, -0x9

    goto :goto_0
.end method

.method public final f(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, Ldpf;->a:I

    or-int/lit8 p1, p1, 0x20

    :goto_0
    iput p1, p0, Ldpf;->a:I

    return-void

    :cond_0
    iget p1, p0, Ldpf;->a:I

    and-int/lit8 p1, p1, -0x21

    goto :goto_0
.end method

.method public final g(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, Ldpf;->a:I

    or-int/lit8 p1, p1, 0x10

    :goto_0
    iput p1, p0, Ldpf;->a:I

    return-void

    :cond_0
    iget p1, p0, Ldpf;->a:I

    and-int/lit8 p1, p1, -0x11

    goto :goto_0
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Ldpf;->e:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldpf;->g(Z)V

    return-void
.end method

.method public final i()Z
    .locals 0

    iget p0, p0, Ldpf;->a:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 1

    iget p0, p0, Ldpf;->a:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Ldpf;->b:Ldpi;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldpf;->c:Ldmg;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldmg;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Ldpf;->g:Lbsa;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()V
    .locals 1

    iget v0, p0, Ldpf;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldpf;->a:I

    return-void
.end method
