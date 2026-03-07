.class public final Lasyp;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ldvgi;

.field private b:Larpx;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lasyp;-><init>([B)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    new-instance p1, Ldvgn;

    invoke-direct {p1}, Ldvgn;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasyp;->a:Ldvgi;

    return-void
.end method


# virtual methods
.method public final a()Larpx;
    .locals 7

    iget-object v0, p0, Lasyp;->b:Larpx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Larpx;->c()Lggai;

    move-result-object v1

    iget-object v2, v1, Lggai;->a:Ljava/lang/Object;

    iget-object v1, v1, Lggai;->b:Ljava/lang/Object;

    check-cast v2, Larqb;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-boolean v1, v2, Larqb;->d:Z

    if-nez v1, :cond_1

    sget-wide v1, Larpx;->a:J

    const-wide/16 v5, 0x2

    div-long/2addr v1, v5

    cmp-long v1, v3, v1

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lasyp;->a:Ldvgi;

    sget-wide v1, Larpx;->a:J

    invoke-static {v0}, Larpw;->b(Ldvgi;)Larpx;

    move-result-object v0

    iput-object v0, p0, Lasyp;->b:Larpx;

    return-object v0
.end method
