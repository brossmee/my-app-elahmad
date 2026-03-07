.class public final Lele;
.super Ldwd$c;

# interfaces
.implements Leni;


# instance fields
.field public a:Lggfj;

.field public b:J


# direct methods
.method public constructor <init>(Lggfj;)V
    .locals 2

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Lele;->a:Lggfj;

    const/high16 p1, -0x80000000

    invoke-static {p1, p1}, Lfia;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, Lele;->b:J

    return-void
.end method


# virtual methods
.method public final dS()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic eb(Lejt;)V
    .locals 0

    return-void
.end method

.method public final ec(J)V
    .locals 2

    iget-wide v0, p0, Lele;->b:J

    invoke-static {v0, v1, p1, p2}, Lfhz;->e(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lele;->a:Lggfj;

    new-instance v1, Lfhz;

    invoke-direct {v1, p1, p2}, Lfhz;-><init>(J)V

    invoke-interface {v0, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, Lele;->b:J

    :cond_0
    return-void
.end method
