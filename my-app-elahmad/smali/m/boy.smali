.class public final Lm/boy;
.super Lm/bpm;


# static fields
.field public static final a:Lm/bpm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/boy;

    invoke-direct {v0}, Lm/boy;-><init>()V

    sput-object v0, Lm/boy;->a:Lm/bpm;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/bpm;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm/boc;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lm/bua;->k(Ljava/lang/Object;)V

    const-string p1, "singleproc"

    return-object p1
.end method

.method public final bridge synthetic b(Lm/bok;Ljava/lang/String;Ljava/util/concurrent/Executor;Lm/bmu;Lm/boc;)Lm/boz;
    .locals 8

    invoke-static {p5}, Lm/bua;->k(Ljava/lang/Object;)V

    iget-boolean p5, p1, Lm/bok;->f:Z

    if-eqz p5, :cond_0

    invoke-static {}, Lm/cwy;->a()Lm/cwy;

    move-result-object p5

    goto :goto_0

    :cond_0
    sget-object p5, Lm/cwy;->a:Lm/cwy;

    sget-object p5, Lm/cyz;->a:Lm/cyz;

    sget-object p5, Lm/cwy;->a:Lm/cwy;

    :goto_0
    iget-object v0, p1, Lm/bok;->b:Lm/cyq;

    new-instance v4, Lm/bps;

    invoke-direct {v4, v0, p5}, Lm/bps;-><init>(Lm/cyq;Lm/cwy;)V

    iget-object p5, p1, Lm/bok;->a:Landroid/net/Uri;

    iget-object v7, p1, Lm/bok;->c:Lm/btx;

    new-instance p1, Lm/boz;

    invoke-static {p5}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v3

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lm/boz;-><init>(Ljava/lang/String;Lm/chw;Lm/bps;Ljava/util/concurrent/Executor;Lm/bmu;Lm/btx;)V

    return-object p1
.end method
