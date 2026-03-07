.class public final Lemkp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbsh;

.field public final b:Ljava/util/ArrayList;

.field private final c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbsh;

    invoke-direct {v0}, Lbsh;-><init>()V

    iput-object v0, p0, Lemkp;->a:Lbsh;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lemkp;->b:Ljava/util/ArrayList;

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdwv;->d()Z

    move-result v0

    iput-boolean v0, p0, Lemkp;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Leows;
    .locals 3

    iget-boolean v0, p0, Lemkp;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lemkp;->a:Lbsh;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lemko;

    invoke-direct {v0, p0, p1}, Lemko;-><init>(Lemkp;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lemkp;->a:Lbsh;

    invoke-virtual {v0}, Lbsh;->clear()V

    iget-object p0, p0, Lemkp;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
