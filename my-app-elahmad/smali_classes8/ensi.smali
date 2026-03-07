.class public final Lensi;
.super Lentx;


# instance fields
.field private final a:Landroid/content/Context;

.field private final c:Lgfxo;

.field private final d:Lenuo;

.field private final e:Lggfj;

.field private f:Lensj;

.field private g:Lensp;

.field private final h:Lenbg;

.field private final i:Lenbg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgfxo;Lenbg;Lenbg;Lenuo;)V
    .locals 2

    sget-object v0, Lensh;->a:Lensh;

    sget-object v1, Lficg;->g:Lficg;

    invoke-direct {p0, v1}, Lentx;-><init>(Lficg;)V

    iput-object p1, p0, Lensi;->a:Landroid/content/Context;

    iput-object p2, p0, Lensi;->c:Lgfxo;

    iput-object p3, p0, Lensi;->h:Lenbg;

    iput-object p4, p0, Lensi;->i:Lenbg;

    iput-object p5, p0, Lensi;->d:Lenuo;

    iput-object v0, p0, Lensi;->e:Lggfj;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method protected final b()Lentp;
    .locals 7

    new-instance v6, Lensj;

    iget-object v1, p0, Lensi;->a:Landroid/content/Context;

    iget-object v2, p0, Lensi;->c:Lgfxo;

    iget-object v3, p0, Lensi;->i:Lenbg;

    iget-object v4, p0, Lensi;->e:Lggfj;

    invoke-virtual {p0}, Lentx;->f()Lenvr;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lensj;-><init>(Landroid/content/Context;Lgfxo;Lenbg;Lggfj;Lenvr;)V

    iput-object v6, p0, Lensi;->f:Lensj;

    new-instance v0, Lensp;

    iget-object v1, p0, Lensi;->a:Landroid/content/Context;

    iget-object v2, p0, Lensi;->d:Lenuo;

    iget-object v3, p0, Lensi;->h:Lenbg;

    invoke-virtual {p0}, Lentx;->f()Lenvr;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lensp;-><init>(Landroid/content/Context;Lenuo;Lenbg;Lenvr;)V

    iput-object v0, p0, Lensi;->g:Lensp;

    iget-object v0, p0, Lensi;->f:Lensj;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "documentCaptureProcessor"

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lentq;->b(Lentw;)Lentp;

    move-result-object v0

    iget-object p0, p0, Lensi;->g:Lensp;

    if-nez p0, :cond_1

    const-string p0, "documentGuidanceProcessor"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-static {v1}, Lentq;->b(Lentw;)Lentp;

    move-result-object p0

    invoke-virtual {v0, p0}, Lentp;->a(Lentp;)V

    return-object v0
.end method

.method protected final c()Lerfs;
    .locals 2

    iget-object v0, p0, Lensi;->f:Lensj;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "documentCaptureProcessor"

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object p0, p0, Lensi;->g:Lensp;

    if-nez p0, :cond_1

    const-string p0, "documentGuidanceProcessor"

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

    iget-object p0, p0, Lensi;->f:Lensj;

    if-nez p0, :cond_0

    const-string p0, "documentCaptureProcessor"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lensj;->a:Lcom/google/mlkit/vision/document/detect/DocumentDetector;

    invoke-interface {p0}, Lcom/google/mlkit/vision/document/detect/DocumentDetector;->close()V

    return-void
.end method
