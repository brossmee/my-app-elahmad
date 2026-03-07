.class public final Lentd;
.super Lentx;


# instance fields
.field private final a:Lgfxo;

.field private final c:Lgfxo;

.field private final d:Lenuw;

.field private e:Lenuu;

.field private f:Lentm;

.field private final g:Lenbg;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lenuw;Lenbg;)V
    .locals 1

    sget-object v0, Lficg;->f:Lficg;

    invoke-direct {p0, v0}, Lentx;-><init>(Lficg;)V

    iput-object p1, p0, Lentd;->a:Lgfxo;

    iput-object p2, p0, Lentd;->c:Lgfxo;

    iput-object p3, p0, Lentd;->d:Lenuw;

    iput-object p4, p0, Lentd;->g:Lenbg;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected final b()Lentp;
    .locals 7

    new-instance v6, Lenuu;

    iget-object v1, p0, Lentd;->c:Lgfxo;

    iget-object v2, p0, Lentd;->a:Lgfxo;

    iget-object v3, p0, Lentd;->d:Lenuw;

    invoke-virtual {p0}, Lentx;->f()Lenvr;

    move-result-object v4

    const/4 v5, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lenuu;-><init>(Lgfxo;Lgfxo;Lenuw;Lenvr;Z)V

    iput-object v6, p0, Lentd;->e:Lenuu;

    new-instance v0, Lentm;

    iget-object v1, p0, Lentd;->d:Lenuw;

    invoke-direct {v0, v1}, Lentm;-><init>(Lenuw;)V

    iput-object v0, p0, Lentd;->f:Lentm;

    new-instance v0, Lentl;

    invoke-virtual {p0}, Lentx;->f()Lenvr;

    move-result-object v1

    invoke-interface {v1}, Lenvr;->d()I

    move-result v1

    iget-object v2, p0, Lentd;->g:Lenbg;

    invoke-direct {v0, v1, v2}, Lentl;-><init>(ILenbg;)V

    iget-object v1, p0, Lentd;->e:Lenuu;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "textRecognizerProcessor"

    invoke-static {v1}, Lgggi;->k(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-static {v1}, Lentq;->b(Lentw;)Lentp;

    move-result-object v1

    iget-object p0, p0, Lentd;->f:Lentm;

    if-nez p0, :cond_1

    const-string p0, "passportMrzResultProcessor"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, p0

    :goto_0
    invoke-static {v2}, Lentq;->b(Lentw;)Lentp;

    move-result-object p0

    invoke-static {v0}, Lentq;->b(Lentw;)Lentp;

    move-result-object v0

    invoke-virtual {p0, v0}, Lentp;->a(Lentp;)V

    invoke-virtual {v1, p0}, Lentp;->a(Lentp;)V

    return-object v1
.end method

.method protected final c()Lerfs;
    .locals 2

    iget-object v0, p0, Lentd;->e:Lenuu;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "textRecognizerProcessor"

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object p0, p0, Lentd;->f:Lentm;

    if-nez p0, :cond_1

    const-string p0, "passportMrzResultProcessor"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-static {v0, v1}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p0

    const-string v0, "of(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lentd;->e:Lenuu;

    if-nez p0, :cond_0

    const-string p0, "textRecognizerProcessor"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lenuu;->m()V

    return-void
.end method
