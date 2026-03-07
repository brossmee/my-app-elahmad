.class public final Laqsv;
.super Lejua;


# static fields
.field public static final a:Lejtz;


# instance fields
.field public volatile b:Lejtz;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Laquu;

.field private volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "USetLsnr"

    invoke-static {v0}, Laqrs;->a(Ljava/lang/String;)Lamuu;

    new-instance v0, Lejtz;

    const/4 v1, 0x2

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lejtz;-><init>(II)V

    sput-object v0, Laqsv;->a:Lejtz;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lejtf;)V
    .locals 3

    invoke-static {p1}, Laquu;->a(Landroid/content/Context;)Laquu;

    move-result-object p1

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    invoke-direct {p0, p2}, Lejua;-><init>(Lejtf;)V

    sget-object p2, Laqsv;->a:Lejtz;

    iput-object p2, p0, Laqsv;->b:Lejtz;

    const/4 p2, 0x0

    iput-boolean p2, p0, Laqsv;->e:Z

    iput-object v0, p0, Laqsv;->c:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Laqsv;->d:Laquu;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Laqsv;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Laqsv;->d:Laquu;

    invoke-virtual {v0}, Laquu;->b()Lewix;

    move-result-object v0

    new-instance v1, Laqsu;

    invoke-direct {v1, p0}, Laqsu;-><init>(Laqsv;)V

    iget-object p0, p0, Laqsv;->c:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final c()Lejtz;
    .locals 0

    iget-object p0, p0, Laqsv;->b:Lejtz;

    return-object p0
.end method

.method public final f()V
    .locals 2

    sget-object v0, Laqsv;->a:Lejtz;

    iput-object v0, p0, Laqsv;->b:Lejtz;

    const/4 v0, 0x1

    iput-boolean v0, p0, Laqsv;->e:Z

    new-instance v0, Laqst;

    invoke-direct {v0, p0}, Laqst;-><init>(Laqsv;)V

    sget-object v1, Lcom/google/android/gms/crisisalerts/state/CrisisAlertsSettingsChangeIntentOperation;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Laqsv;->a()V

    return-void
.end method

.method public final g()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/crisisalerts/state/CrisisAlertsSettingsChangeIntentOperation;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Laqsv;->e:Z

    sget-object v0, Laqsv;->a:Lejtz;

    iput-object v0, p0, Laqsv;->b:Lejtz;

    return-void
.end method
