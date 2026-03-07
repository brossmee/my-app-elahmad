.class public Ledg;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lecw;

.field private final b:Lecw;

.field private final c:Lecw;


# direct methods
.method public constructor <init>(Lecw;Lecw;)V
    .locals 4

    iget-wide v0, p1, Lecw;->b:J

    const-wide v2, 0x300000000L

    invoke-static {v0, v1, v2, v3}, Lecv;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ledj;->a:Leec;

    sget-object v0, Ledj;->b:Leec;

    invoke-static {p1, v0}, Lecx;->g(Lecw;Leec;)Lecw;

    move-result-object p1

    :cond_0
    iget-wide v0, p2, Lecw;->b:J

    invoke-static {v0, v1, v2, v3}, Lecv;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ledj;->a:Leec;

    sget-object v0, Ledj;->b:Leec;

    invoke-static {p2, v0}, Lecx;->g(Lecw;Leec;)Lecw;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p2, p1, v0}, Ledg;-><init>(Lecw;Lecw;Lecw;)V

    return-void
.end method

.method public constructor <init>(Lecw;Lecw;Lecw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ledg;->a:Lecw;

    iput-object p2, p0, Ledg;->b:Lecw;

    iput-object p3, p0, Ledg;->c:Lecw;

    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 12

    iget-object v0, p0, Ledg;->b:Lecw;

    invoke-static {p1, p2}, Lebb;->d(J)F

    move-result v1

    invoke-static {p1, p2}, Lebb;->c(J)F

    move-result v2

    invoke-static {p1, p2}, Lebb;->b(J)F

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lecw;->d(FFF)J

    move-result-wide v4

    const/16 v0, 0x20

    shr-long v6, v4, v0

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    iget-object v0, p0, Ledg;->b:Lecw;

    long-to-int v4, v4

    long-to-int v5, v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v0, v1, v2, v3}, Lecw;->c(FFF)F

    move-result v9

    invoke-static {p1, p2}, Lebb;->a(J)F

    move-result v10

    iget-object v11, p0, Ledg;->a:Lecw;

    iget-object v6, p0, Ledg;->c:Lecw;

    invoke-virtual/range {v6 .. v11}, Lecw;->e(FFFFLecw;)J

    move-result-wide p0

    return-wide p0
.end method
