.class final Lafib;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laeqy;


# instance fields
.field public final b:Lafit;

.field public final c:Lafin;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Laeqz;

.field public f:Lafgu;

.field public final g:Lafia;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "UsbReceiver"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafib;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Lafit;Lafin;Lewja;Laeqz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lafib;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lafib;->f:Lafgu;

    invoke-static {v1}, Lamdo;->l(Z)V

    invoke-static {v1}, Lamdo;->l(Z)V

    iput-object p1, p0, Lafib;->b:Lafit;

    iput-object p2, p0, Lafib;->c:Lafin;

    new-instance p1, Lafia;

    invoke-direct {p1, p0, p3}, Lafia;-><init>(Lafib;Lewja;)V

    iput-object p1, p0, Lafib;->g:Lafia;

    iput-object p4, p0, Lafib;->e:Laeqz;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lafib;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Lamdo;->l(Z)V

    iget-object v1, p0, Lafib;->f:Lafgu;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lamdo;->l(Z)V

    iget-object v0, p0, Lafib;->b:Lafit;

    iget-object v0, v0, Lafit;->a:Lafhn;

    sget-object v1, Lfrfa;->b:Lfrfa;

    invoke-interface {v0, v1}, Lafhn;->a(Lfrfa;)Lafgu;

    move-result-object v0

    iput-object v0, p0, Lafib;->f:Lafgu;

    return-void
.end method

.method public final c(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lamdo;->l(Z)V

    iget-object v0, p0, Lafib;->f:Lafgu;

    invoke-virtual {v0, p1}, Lafgu;->a(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lafib;->f:Lafgu;

    return-void
.end method
