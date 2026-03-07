.class public final Lyye;
.super Lgta;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lgri;

.field public final d:Lgri;

.field public final e:Lgri;

.field public f:Lbfrx;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "FolsomViewModel"

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lyye;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lgta;-><init>()V

    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lyye;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lyye;->c:Lgri;

    new-instance v0, Lgri;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lyye;->d:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0, v1}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lyye;->e:Lgri;

    return-void
.end method

.method public static c(Landroid/net/Uri$Builder;)V
    .locals 2

    invoke-static {}, Lfvpx;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "hl"

    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lyye;->f:Lbfrx;

    iget-object p0, p0, Lbfrx;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final b(I)Lewix;
    .locals 1

    iget-object v0, p0, Lyye;->e:Lgri;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object p0, p0, Lyye;->f:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->a()Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lyye;->f:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->g()V

    return-void
.end method

.method public final f(I)V
    .locals 0

    iget-object p0, p0, Lyye;->f:Lbfrx;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void
.end method
