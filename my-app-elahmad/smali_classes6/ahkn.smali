.class public final Lahkn;
.super Lahki;


# static fields
.field private static final b:Laicf;


# instance fields
.field private final c:Ljava/lang/String;

.field private final d:D

.field private final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laicf;

    const-string v1, "SetVolumeMuteOperation"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    sput-object v0, Lahkn;->b:Laicf;

    return-void
.end method

.method public constructor <init>(Lahhx;Lahfi;ZLjava/lang/String;DZ)V
    .locals 6

    const/4 v4, 0x1

    const-string v5, "SetCurrentVolumeAndMuteStateOperation"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lahki;-><init>(Lahhx;Lahfi;ZZLjava/lang/String;)V

    iput-object p4, p0, Lahkn;->c:Ljava/lang/String;

    iput-wide p5, p0, Lahkn;->d:D

    iput-boolean p7, p0, Lahkn;->e:Z

    return-void
.end method


# virtual methods
.method protected final a(Lahhx;)Z
    .locals 6

    iget-object v0, p0, Lahkn;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lahhx;->c(Ljava/lang/String;)Lahia;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-wide v1, p0, Lahkn;->d:D

    iget-wide v3, p1, Lahia;->q:D

    invoke-static {v3, v4, v1, v2}, Lahoy;->r(DD)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p1, Lahia;->r:Z

    iget-boolean v2, p0, Lahkn;->e:Z

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lahkn;->c:Ljava/lang/String;

    iget-wide v2, p0, Lahkn;->d:D

    iget-boolean v4, p0, Lahkn;->e:Z

    sget-object v5, Lahkn;->b:Laicf;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "set deviceId(%s) current volume to %f and isMuted to %b"

    invoke-virtual {v5, v4, v1, v2, v3}, Laicf;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v1, p0, Lahkn;->d:D

    iput-wide v1, p1, Lahia;->q:D

    iget-boolean p0, p0, Lahkn;->e:Z

    iput-boolean p0, p1, Lahia;->r:Z

    :cond_1
    :goto_0
    return v0
.end method
