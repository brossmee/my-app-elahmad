.class public final Lbol;
.super Ljava/lang/Object;

# interfaces
.implements Lbdn;


# instance fields
.field private final a:Lbdn;

.field private final b:Lbhp;

.field private final c:J


# direct methods
.method public constructor <init>(Lbdn;Lbhp;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbol;->a:Lbdn;

    iput-object p2, p0, Lbol;->b:Lbhp;

    iput-wide p3, p0, Lbol;->c:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-object v0, p0, Lbol;->a:Lbdn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbdn;->a()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lbol;->c:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1

    return-wide v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No timestamp is available."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final synthetic b()Landroid/hardware/camera2/CaptureResult;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lbdi;
    .locals 0

    iget-object p0, p0, Lbol;->a:Lbdn;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lbdn;->c()Lbdi;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lbdi;->a:Lbdi;

    :goto_0
    return-object p0
.end method

.method public final d()Lbdj;
    .locals 0

    iget-object p0, p0, Lbol;->a:Lbdn;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lbdn;->d()Lbdj;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lbdj;->a:Lbdj;

    :goto_0
    return-object p0
.end method

.method public final e()Lbdk;
    .locals 0

    iget-object p0, p0, Lbol;->a:Lbdn;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lbdn;->e()Lbdk;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lbdk;->a:Lbdk;

    :goto_0
    return-object p0
.end method

.method public final f()Lbhp;
    .locals 0

    iget-object p0, p0, Lbol;->b:Lbhp;

    return-object p0
.end method

.method public final synthetic g(Lbis;)V
    .locals 0

    invoke-static {p0, p1}, Lbdl;->a(Lbdn;Lbis;)V

    return-void
.end method

.method public final h()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()I
    .locals 0

    iget-object p0, p0, Lbol;->a:Lbdn;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lbdn;->i()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
