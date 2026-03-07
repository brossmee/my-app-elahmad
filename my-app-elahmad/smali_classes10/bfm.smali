.class public final Lbfm;
.super Ljava/lang/Object;

# interfaces
.implements Lbhy;
.implements Lbfq;
.implements Lbla;


# static fields
.field public static final a:Lbet;

.field public static final b:Lbet;

.field public static final c:Lbet;

.field public static final d:Lbet;

.field public static final e:Lbet;

.field public static final f:Lbet;

.field public static final g:Lbet;

.field public static final h:Lbet;

.field public static final i:Lbet;

.field public static final j:Lbet;

.field public static final k:Lbet;


# instance fields
.field private final y:Lbgg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v1, Lbet;

    const-string v2, "camerax.core.imageCapture.captureMode"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v1, Lbfm;->a:Lbet;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v1, Lbet;

    const-string v2, "camerax.core.imageCapture.flashMode"

    invoke-direct {v1, v2, v0, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v1, Lbfm;->b:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camerax.core.imageCapture.captureBundle"

    const-class v2, Lben;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lbfm;->c:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camerax.core.imageCapture.bufferFormat"

    const-class v2, Ljava/lang/Integer;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lbfm;->d:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camerax.core.imageCapture.outputFormat"

    const-class v2, Ljava/lang/Integer;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lbfm;->e:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camerax.core.imageCapture.maxCaptureStages"

    const-class v2, Ljava/lang/Integer;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lbet;

    const-string v1, "camerax.core.imageCapture.imageReaderProxyProvider"

    const-class v2, Lazh;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lbfm;->f:Lbet;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-instance v1, Lbet;

    const-string v2, "camerax.core.imageCapture.useSoftwareJpegEncoder"

    invoke-direct {v1, v2, v0, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v1, Lbfm;->g:Lbet;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v1, Lbet;

    const-string v2, "camerax.core.imageCapture.flashType"

    invoke-direct {v1, v2, v0, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v1, Lbfm;->h:Lbet;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v1, Lbet;

    const-string v2, "camerax.core.imageCapture.jpegCompressionQuality"

    invoke-direct {v1, v2, v0, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lbet;

    const-string v1, "camerax.core.imageCapture.screenFlash"

    const-class v2, Layz;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lbfm;->i:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camerax.core.useCase.postviewResolutionSelector"

    const-class v2, Lbny;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lbfm;->j:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camerax.core.useCase.isPostviewEnabled"

    const-class v2, Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lbfm;->k:Lbet;

    return-void
.end method

.method public constructor <init>(Lbgg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfm;->y:Lbgg;

    return-void
.end method


# virtual methods
.method public final synthetic A()Z
    .locals 0

    invoke-static {p0}, Lbfp;->d(Lbfq;)Z

    move-result p0

    return p0
.end method

.method public final synthetic B()I
    .locals 0

    invoke-static {p0}, Lbfp;->e(Lbfq;)I

    move-result p0

    return p0
.end method

.method public final synthetic D()Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lbfp;->f(Lbfq;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic E()Landroid/util/Size;
    .locals 0

    invoke-static {p0}, Lbfp;->g(Lbfq;)Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic F()Landroid/util/Size;
    .locals 0

    invoke-static {p0}, Lbfp;->h(Lbfq;)Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic G()I
    .locals 0

    invoke-static {p0}, Lbfp;->i(Lbfq;)I

    move-result p0

    return p0
.end method

.method public final synthetic H()Lbny;
    .locals 0

    invoke-static {p0}, Lbfp;->j(Lbfq;)Lbny;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic I()Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lbfp;->k(Lbfq;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic J()Landroid/util/Size;
    .locals 0

    invoke-static {p0}, Lbfp;->l(Lbfq;)Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic K()I
    .locals 0

    invoke-static {p0}, Lbfp;->m(Lbfq;)I

    move-result p0

    return p0
.end method

.method public final synthetic L(Lbet;)Lbeu;
    .locals 0

    invoke-static {p0, p1}, Lbgr;->a(Lbgs;Lbet;)Lbeu;

    move-result-object p0

    return-object p0
.end method

.method public final a()I
    .locals 1

    sget-object v0, Lbfm;->z:Lbet;

    invoke-static {p0, v0}, Lbgr;->b(Lbgs;Lbet;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final synthetic b()I
    .locals 0

    invoke-static {p0}, Lbhw;->a(Lbhy;)I

    move-result p0

    return p0
.end method

.method public final synthetic c()I
    .locals 0

    invoke-static {p0}, Lbhw;->b(Lbhy;)I

    move-result p0

    return p0
.end method

.method public final synthetic d()Laxq;
    .locals 0

    invoke-static {p0}, Lbfn;->b(Lbfo;)Laxq;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lbev;
    .locals 0

    iget-object p0, p0, Lbfm;->y:Lbgg;

    return-object p0
.end method

.method public final synthetic g()Lbhd;
    .locals 0

    invoke-static {p0}, Lbhw;->c(Lbhy;)Lbhd;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic h()Lbia;
    .locals 0

    invoke-static {p0}, Lbhw;->d(Lbhy;)Lbia;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic i(Lbet;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lbgr;->b(Lbgs;Lbet;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lbgr;->c(Lbgs;Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic k(Lbet;Lbeu;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lbgr;->d(Lbgs;Lbet;Lbeu;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic l()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lblf;->a(Lblg;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic m(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lblf;->b(Lblg;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic n(Lbet;)Ljava/util/Set;
    .locals 0

    invoke-static {p0, p1}, Lbgr;->e(Lbgs;Lbet;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic o()Ljava/util/Set;
    .locals 0

    invoke-static {p0}, Lbgr;->f(Lbgs;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic p(Lbet;)Z
    .locals 0

    invoke-static {p0, p1}, Lbgr;->g(Lbgs;Lbet;)Z

    move-result p0

    return p0
.end method

.method public final synthetic q(Lawk;)V
    .locals 0

    invoke-static {p0, p1}, Lbgr;->h(Lbgs;Lawk;)V

    return-void
.end method

.method public final synthetic r()Lbhd;
    .locals 0

    invoke-static {p0}, Lbhw;->e(Lbhy;)Lbhd;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic s()Lbgy;
    .locals 0

    invoke-static {p0}, Lbhw;->f(Lbhy;)Lbgy;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic t()I
    .locals 0

    invoke-static {p0}, Lbhw;->g(Lbhy;)I

    move-result p0

    return p0
.end method

.method public final synthetic u()Landroid/util/Range;
    .locals 0

    invoke-static {p0}, Lbhw;->h(Lbhy;)Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic v()Z
    .locals 0

    invoke-static {p0}, Lbhw;->i(Lbhy;)Z

    move-result p0

    return p0
.end method

.method public final synthetic w()Z
    .locals 0

    invoke-static {p0}, Lbhw;->j(Lbhy;)Z

    move-result p0

    return p0
.end method

.method public final synthetic x()I
    .locals 0

    invoke-static {p0}, Lbfp;->a(Lbfq;)I

    move-result p0

    return p0
.end method

.method public final y()I
    .locals 1

    sget-object v0, Lbfm;->a:Lbet;

    invoke-static {p0, v0}, Lbgr;->b(Lbgs;Lbet;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final synthetic z()Lbny;
    .locals 0

    invoke-static {p0}, Lbfp;->b(Lbfq;)Lbny;

    move-result-object p0

    return-object p0
.end method
