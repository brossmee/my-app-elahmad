.class public Laovs;
.super Lgta;


# instance fields
.field public final a:Laosm;

.field public final b:Laoqx;

.field public final c:Lgrd;

.field public final d:Lgri;

.field public final e:Lbftw;

.field public final f:Landroid/content/ClipboardManager;

.field public final g:Z

.field private final h:Lgrj;


# direct methods
.method public constructor <init>(Laosm;Laoqx;Laovn;Landroid/content/ClipboardManager;Z)V
    .locals 1

    invoke-direct {p0}, Lgta;-><init>()V

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Laovs;->d:Lgri;

    new-instance v0, Lbftw;

    invoke-direct {v0}, Lbftw;-><init>()V

    iput-object v0, p0, Laovs;->e:Lbftw;

    iput-object p1, p0, Laovs;->a:Laosm;

    iput-object p2, p0, Laovs;->b:Laoqx;

    invoke-virtual {p3}, Laovn;->a()Lgrd;

    move-result-object p1

    iput-object p1, p0, Laovs;->c:Lgrd;

    iput-object p4, p0, Laovs;->f:Landroid/content/ClipboardManager;

    iput-boolean p5, p0, Laovs;->g:Z

    new-instance p2, Laovr;

    invoke-direct {p2, p0}, Laovr;-><init>(Laovs;)V

    iput-object p2, p0, Laovs;->h:Lgrj;

    invoke-virtual {p1, p2}, Lgrd;->hU(Lgrj;)V

    return-void
.end method

.method public static final c()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Laovs;->f:Landroid/content/ClipboardManager;

    invoke-static {p2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-static {}, Laovs;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Laovs;->e:Lbftw;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b(Lfacw;)V
    .locals 0

    iget-object p0, p0, Laovs;->d:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method

.method protected final d()V
    .locals 1

    iget-object v0, p0, Laovs;->c:Lgrd;

    iget-object p0, p0, Laovs;->h:Lgrj;

    invoke-virtual {v0, p0}, Lgrd;->j(Lgrj;)V

    return-void
.end method
