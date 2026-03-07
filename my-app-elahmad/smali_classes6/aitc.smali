.class public final Laitc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/Map;

.field public c:I

.field public final d:Laita;

.field public e:J

.field public final f:J

.field public final g:Lamxs;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laitc;->a:Ljava/lang/Object;

    invoke-static {}, Lbjle;->a()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Laitc;->b:Ljava/util/Map;

    new-instance v0, Laita;

    invoke-direct {v0}, Laita;-><init>()V

    iput-object v0, p0, Laitc;->d:Laita;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Laitc;->e:J

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Laitc;->f:J

    invoke-static {}, Lamwm;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbonu;->a(Ljava/lang/String;)Lamxs;

    move-result-object v0

    iput-object v0, p0, Laitc;->g:Lamxs;

    return-void
.end method

.method public static final b()Lbjxg;
    .locals 2

    invoke-static {}, Lblkk;->u()Lblkk;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    iget-wide v0, p0, Laitc;->e:J

    sub-long v0, p1, v0

    iget-object v2, p0, Laitc;->d:Laita;

    invoke-virtual {v2, v0, v1}, Laita;->a(J)V

    iput-wide p1, p0, Laitc;->e:J

    return-void
.end method
