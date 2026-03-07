.class public Laotw;
.super Lgta;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lgrd;

.field private final c:Laotl;

.field private final d:Lbftw;


# direct methods
.method public constructor <init>(Ljava/lang/String;Laotl;)V
    .locals 1

    const-string v0, "userMetricsRepository"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lgta;-><init>()V

    iput-object p1, p0, Laotw;->a:Ljava/lang/String;

    iput-object p2, p0, Laotw;->c:Laotl;

    new-instance p1, Lbftw;

    invoke-direct {p1}, Lbftw;-><init>()V

    iput-object p1, p0, Laotw;->d:Lbftw;

    iput-object p1, p0, Laotw;->b:Lgrd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    const-string v0, "pickedAccount"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laotw;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Laotw;->a:Ljava/lang/String;

    invoke-static {v0}, Laoie;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laotw;->c:Laotl;

    sget-object v1, Lfajp;->i:Lfajp;

    invoke-virtual {v0, v1}, Laotl;->e(Lfajp;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laotw;->c:Laotl;

    sget-object v1, Lfajp;->j:Lfajp;

    invoke-virtual {v0, v1}, Laotl;->e(Lfajp;)V

    :goto_0
    iget-object p0, p0, Laotw;->d:Lbftw;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
