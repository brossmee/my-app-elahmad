.class public abstract Lalve;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 6

    const-wide/16 v4, -0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lalve;-><init>(Ljava/lang/String;JJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "secondsFixIsValid must be >= 0"

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Lalve;->a:Ljava/lang/String;

    iput-wide p2, p0, Lalve;->b:J

    iput-wide p4, p0, Lalve;->c:J

    return-void
.end method


# virtual methods
.method protected abstract a(Lalvl;)Lalvl;
.end method

.method final b(Lalvl;)Lalvl;
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, Lalve;->a(Lalvl;)Lalvl;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lalve;->a:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lalvd;->a(Ljava/lang/RuntimeException;Lalvl;Ljava/lang/String;)V

    new-instance v0, Lalvk;

    invoke-direct {v0, p1}, Lalvk;-><init>(Lalvl;)V

    const/4 p1, 0x5

    invoke-virtual {v0, p0, p1}, Lalvk;->d(Lalve;I)V

    invoke-virtual {v0}, Lalvk;->a()Lalvl;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method protected abstract c(Lalvl;)Z
.end method
