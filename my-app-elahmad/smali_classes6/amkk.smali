.class public final Lamkk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static b:Lamkk;


# instance fields
.field public final c:Lamsb;

.field public d:Ljava/util/concurrent/ScheduledFuture;

.field public e:Lamki;

.field public f:Lamkl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ProcStatsManager"

    invoke-static {v0}, Lamuu;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lamkk;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lamsb;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsb;-><init>(II)V

    iput-object v0, p0, Lamkk;->c:Lamsb;

    invoke-static {}, Lfxjz;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lamki;

    invoke-direct {v0}, Lamki;-><init>()V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lamkk;->e:Lamki;

    invoke-static {}, Lfxjz;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lamkl;

    invoke-direct {v1, p1}, Lamkl;-><init>(Landroid/content/Context;)V

    :cond_1
    iput-object v1, p0, Lamkk;->f:Lamkl;

    return-void
.end method

.method public static b()Z
    .locals 1

    invoke-static {}, Lfxjz;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lfxjz;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    new-instance v0, Lamkj;

    invoke-direct {v0, p0}, Lamkj;-><init>(Lamkk;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lamkk;->c:Lamsb;

    invoke-virtual {v2, v0, p1, p2, v1}, Lamsb;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    move-result-object p1

    iput-object p1, p0, Lamkk;->d:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
