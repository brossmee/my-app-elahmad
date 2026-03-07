.class public final synthetic Lmrb;
.super Ljava/lang/Object;

# interfaces
.implements Lmpi;


# instance fields
.field public final synthetic a:Lmoa;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lmoa;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrb;->a:Lmoa;

    iput-wide p2, p0, Lmrb;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lmrb;->a:Lmoa;

    invoke-static {p1, p2, v0}, Lmrc;->a(Ljava/util/Map;Lmoi;Lmod;)[B

    move-result-object p1

    invoke-static {p1}, Lmpa;->l([B)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-wide v3, p0, Lmrb;->b:J

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmpa;->C(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lmpa;->k([B)J

    move-result-wide v1

    array-length p0, p1

    const/16 p1, -0x67

    invoke-static {p0, p1}, Lmpa;->x(IB)[B

    move-result-object p1

    invoke-static {p1}, Lmpa;->k([B)J

    move-result-wide p1

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-static {p1, p2, p0}, Lmpa;->D(JI)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lmoa;->c([B)Lmob;

    move-result-object p0

    return-object p0
.end method
