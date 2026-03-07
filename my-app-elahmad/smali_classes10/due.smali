.class final Ldue;
.super Ljava/lang/Object;

# interfaces
.implements Ldup;
.implements Ldpt;


# instance fields
.field public a:Ldum;

.field public b:Lduj;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Object;

.field public e:[Ljava/lang/Object;

.field public f:Lduj$a;

.field private final g:Lggey;


# direct methods
.method public constructor <init>(Ldum;Lduj;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldue;->a:Ldum;

    iput-object p2, p0, Ldue;->b:Lduj;

    iput-object p3, p0, Ldue;->c:Ljava/lang/String;

    iput-object p4, p0, Ldue;->d:Ljava/lang/Object;

    iput-object p5, p0, Ldue;->e:[Ljava/lang/Object;

    new-instance p1, Ldue$1;

    invoke-direct {p1, p0}, Ldue$1;-><init>(Ldue;)V

    iput-object p1, p0, Ldue;->g:Lggey;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    invoke-virtual {p0}, Ldue;->d()V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Ldue;->b:Lduj;

    iget-object v1, p0, Ldue;->f:Lduj$a;

    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, p0, Ldue;->g:Lggey;

    invoke-interface {v1}, Lggey;->a()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v0, v1}, Lduj;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of p0, v1, Ldvd;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    if-eqz p0, :cond_1

    check-cast v1, Ldvd;

    invoke-interface {v1}, Ldvd;->i()Ldqj;

    move-result-object p0

    sget-object v2, Ldos;->a:Ldos;

    if-eq p0, v2, :cond_0

    invoke-interface {v1}, Ldvd;->i()Ldqj;

    move-result-object p0

    sget-object v2, Ldqw;->a:Ldqw;

    if-eq p0, v2, :cond_0

    invoke-interface {v1}, Ldvd;->i()Ldqj;

    move-result-object p0

    sget-object v2, Ldpr;->a:Ldpr;

    if-eq p0, v2, :cond_0

    const-string p0, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "MutableState containing "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ldvd;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ldud;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, p0, Ldue;->c:Ljava/lang/String;

    iget-object v2, p0, Ldue;->g:Lggey;

    invoke-interface {v0, v1, v2}, Lduj;->b(Ljava/lang/String;Lggey;)Lduj$a;

    move-result-object v0

    iput-object v0, p0, Ldue;->f:Lduj$a;

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "entry("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ldue;->f:Lduj$a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") is not null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ldue;->b:Lduj;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lduj;->g(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final fh()V
    .locals 0

    iget-object p0, p0, Ldue;->f:Lduj$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lduj$a;->a()V

    :cond_0
    return-void
.end method

.method public final fi()V
    .locals 0

    iget-object p0, p0, Ldue;->f:Lduj$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lduj$a;->a()V

    :cond_0
    return-void
.end method
