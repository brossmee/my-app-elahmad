.class public final Lafuo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Laelf;

.field public final c:Laeod;

.field public final d:Laeoe;

.field public final e:Laesj;

.field public final f:Laeqe;

.field public final g:Laeqi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "NotificationConditionChecker"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafuo;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Laelf;Laeod;Laeoe;Laesj;Laeqe;Laeqi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafuo;->b:Laelf;

    iput-object p2, p0, Lafuo;->c:Laeod;

    iput-object p3, p0, Lafuo;->d:Laeoe;

    iput-object p4, p0, Lafuo;->e:Laesj;

    iput-object p5, p0, Lafuo;->f:Laeqe;

    iput-object p6, p0, Lafuo;->g:Laeqi;

    return-void
.end method

.method public static a(Laeqi;)Z
    .locals 4

    const/4 v0, 0x1

    const-string v1, "msaDisplayedProtoDataStore should not be null"

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    :try_start_0
    iget-object p0, p0, Laeqi;->b:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    new-instance v0, Laeqg;

    invoke-direct {v0}, Laeqg;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object v0, Lafuo;->a:Lameo;

    const-string v1, "Error looking up MSA displayed state"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v2
.end method

.method public static b(Laelf;)Z
    .locals 2

    const/4 v0, 0x1

    const-string v1, "backupManagerWrapper should not be null"

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Laelf;->j()Z

    move-result p0

    return p0
.end method

.method public static c(Laeqe;)Z
    .locals 2

    const/4 v0, 0x1

    const-string v1, "etuStatus should not be null"

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Laeqe;->b()Z

    move-result p0

    return p0
.end method

.method public static d(Laeod;)Z
    .locals 2

    const-string v0, "mmsAttachmentsBackupDataFlavorHandler should not be null"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lamdo;->c(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Laeod;->a()Laeif;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Laeod;->a()Laeif;

    move-result-object p0

    iget-boolean p0, p0, Laeif;->c:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method
