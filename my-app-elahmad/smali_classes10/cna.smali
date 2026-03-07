.class public final Lcna;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public final c:Lbry;

.field public final d:Lbry;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbry;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbry;-><init>([B)V

    iput-object v0, p0, Lcna;->c:Lbry;

    new-instance v0, Lbry;

    invoke-direct {v0, v1}, Lbry;-><init>([B)V

    iput-object v0, p0, Lcna;->d:Lbry;

    return-void
.end method

.method public static final a(JJ)J
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-nez v0, :cond_0

    return-wide p0

    :cond_0
    const-wide/16 v0, 0x4

    div-long/2addr p2, v0

    const-wide/16 v2, 0x3

    mul-long/2addr p2, v2

    div-long/2addr p0, v0

    add-long/2addr p2, p0

    return-wide p2
.end method
