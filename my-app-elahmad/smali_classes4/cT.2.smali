.class public final LcT;
.super Ljava/lang/Object;

# interfaces
.implements LbT;


# instance fields
.field public final a:LaT;

.field public b:Lv40;

.field public c:J

.field public d:J

.field public e:I


# direct methods
.method public constructor <init>(LaT;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcT;->a:LaT;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LcT;->c:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LcT;->d:J

    const/4 p1, -0x1

    iput p1, p0, LcT;->e:I

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    iput-wide p1, p0, LcT;->c:J

    iput-wide p3, p0, LcT;->d:J

    return-void
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, LcT;->c:J

    return-void
.end method

.method public final c(Lbx;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lbx;->j(II)Lv40;

    move-result-object p1

    iput-object p1, p0, LcT;->b:Lv40;

    iget-object p2, p0, LcT;->a:LaT;

    iget-object p2, p2, LaT;->c:LNy;

    invoke-interface {p1, p2}, Lv40;->e(LNy;)V

    return-void
.end method

.method public final d(IJLmO;Z)V
    .locals 10

    iget-object p5, p0, LcT;->b:Lv40;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p5, p0, LcT;->e:I

    const/4 v0, -0x1

    if-eq p5, v0, :cond_0

    invoke-static {p5}, LXS;->a(I)I

    move-result p5

    if-eq p1, p5, :cond_0

    sget v0, LY60;->a:I

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "Received RTP packet with unexpected sequence number. Expected: "

    const-string v1, "; received: "

    const-string v2, "."

    invoke-static {v0, p5, v1, p1, v2}, LYy;->i(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p5

    const-string v0, "RtpPcmReader"

    invoke-static {v0, p5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-wide v0, p0, LcT;->d:J

    iget-wide v2, p0, LcT;->c:J

    iget-object p5, p0, LcT;->a:LaT;

    iget p5, p5, LaT;->b:I

    sub-long v4, p2, v2

    const-wide/32 v6, 0xf4240

    int-to-long v8, p5

    invoke-static/range {v4 .. v9}, LY60;->R(JJJ)J

    move-result-wide p2

    add-long v3, v0, p2

    invoke-virtual {p4}, LmO;->a()I

    move-result v6

    iget-object p2, p0, LcT;->b:Lv40;

    invoke-interface {p2, v6, p4}, Lv40;->b(ILmO;)V

    iget-object v2, p0, LcT;->b:Lv40;

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v8}, Lv40;->a(JIIILu40;)V

    iput p1, p0, LcT;->e:I

    return-void
.end method
