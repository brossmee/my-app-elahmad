.class public final Lcwq;
.super Ljava/lang/Object;

# interfaces
.implements Lfki;


# instance fields
.field private final a:Ldvw;

.field private final b:Lcws;

.field private c:J


# direct methods
.method public constructor <init>(Ldvw;Lcws;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwq;->a:Ldvw;

    iput-object p2, p0, Lcwq;->b:Lcws;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcwq;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lfhw;JLfib;J)J
    .locals 6

    iget-object p2, p0, Lcwq;->b:Lcws;

    invoke-interface {p2}, Lcws;->a()J

    move-result-wide p2

    invoke-static {p2, p3}, Ldzt;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, Lcwq;->c:J

    :goto_0
    iput-wide p2, p0, Lcwq;->c:J

    iget-object v0, p0, Lcwq;->a:Ldvw;

    const-wide/16 v3, 0x0

    move-wide v1, p5

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Ldvw;->a(JJLfib;)J

    move-result-wide p4

    invoke-virtual {p1}, Lfhw;->d()J

    move-result-wide p0

    invoke-static {p2, p3}, Lfhv;->b(J)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lfhu;->d(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, p4, p5}, Lfhu;->d(JJ)J

    move-result-wide p0

    return-wide p0
.end method
