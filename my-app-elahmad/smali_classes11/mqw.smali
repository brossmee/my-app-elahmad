.class public final synthetic Lmqw;
.super Ljava/lang/Object;

# interfaces
.implements Lmpi;


# instance fields
.field public final synthetic a:Lmoa;


# direct methods
.method public synthetic constructor <init>(Lmoa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqw;->a:Lmoa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lmqw;->a:Lmoa;

    invoke-static {p1, p2, p0}, Lmrc;->a(Ljava/util/Map;Lmoi;Lmod;)[B

    move-result-object p1

    invoke-static {p1}, Lmpa;->k([B)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    array-length p1, p1

    const/4 p2, -0x1

    invoke-static {p1, p2}, Lmpa;->x(IB)[B

    move-result-object p2

    invoke-static {p2}, Lmpa;->k([B)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmpa;->D(JI)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lmoa;->c([B)Lmob;

    move-result-object p0

    return-object p0
.end method
