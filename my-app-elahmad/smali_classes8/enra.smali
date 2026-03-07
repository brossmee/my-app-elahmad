.class public final Lenra;
.super Lentx;


# instance fields
.field a:Lenul;

.field private final c:Lenvq;

.field private final d:Lgfxo;

.field private final e:Lenuw;

.field private final f:Lenuo;

.field private final g:Lenbg;


# direct methods
.method public constructor <init>(Lenvq;Lgfxo;Lenuw;Lenbg;Lenuo;)V
    .locals 1

    sget-object v0, Lficg;->d:Lficg;

    invoke-direct {p0, v0}, Lentx;-><init>(Lficg;)V

    iput-object p1, p0, Lenra;->c:Lenvq;

    iput-object p2, p0, Lenra;->d:Lgfxo;

    iput-object p3, p0, Lenra;->e:Lenuw;

    iput-object p4, p0, Lenra;->g:Lenbg;

    iput-object p5, p0, Lenra;->f:Lenuo;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected final b()Lentp;
    .locals 7

    new-instance v6, Lenul;

    new-instance v1, Lcom/google/android/wallet/imageprocessing/processors/StrictCardDetector;

    iget-object v0, p0, Lenra;->c:Lenvq;

    invoke-direct {v1, v0}, Lcom/google/android/wallet/imageprocessing/processors/StrictCardDetector;-><init>(Lenvq;)V

    invoke-static {}, Lenbm;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lenra;->c:Lenvq;

    new-instance v2, Lcom/google/android/wallet/imageprocessing/processors/CardDetector;

    invoke-direct {v2, v0}, Lcom/google/android/wallet/imageprocessing/processors/CardDetector;-><init>(Lenvq;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v2, v0

    :goto_0
    iget-object v0, p0, Lenra;->c:Lenvq;

    new-instance v3, Lcom/google/android/wallet/imageprocessing/processors/CardRectifier;

    invoke-direct {v3, v0}, Lcom/google/android/wallet/imageprocessing/processors/CardRectifier;-><init>(Lenvq;)V

    iget-object v4, p0, Lenra;->d:Lgfxo;

    iget-object v5, p0, Lenra;->e:Lenuw;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lenul;-><init>(Lcom/google/android/wallet/imageprocessing/processors/StrictCardDetector;Lcom/google/android/wallet/imageprocessing/processors/CardDetector;Lcom/google/android/wallet/imageprocessing/processors/CardRectifier;Lgfxo;Lenuw;)V

    iput-object v6, p0, Lenra;->a:Lenul;

    iget-object v0, p0, Lenra;->f:Lenuo;

    iput-object v0, v6, Lenul;->e:Lenuo;

    iget-object p0, p0, Lenra;->g:Lenbg;

    iput-object p0, v6, Lenul;->g:Lenbg;

    invoke-static {v6}, Lentq;->b(Lentw;)Lentp;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lerfs;
    .locals 0

    iget-object p0, p0, Lenra;->a:Lenul;

    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    return-object p0
.end method
