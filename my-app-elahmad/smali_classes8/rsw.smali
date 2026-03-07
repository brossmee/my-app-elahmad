.class final Lrsw;
.super Lrti;


# instance fields
.field final synthetic a:Lrsz;


# direct methods
.method public constructor <init>(Lrsz;Lrsk;)V
    .locals 0

    iput-object p1, p0, Lrsw;->a:Lrsz;

    invoke-direct {p0, p2}, Lrti;-><init>(Lrsk;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object p0, p0, Lrsw;->a:Lrsz;

    const-wide/32 v0, 0x5265c00

    :try_start_0
    iget-object v2, p0, Lrsz;->b:Lrst;

    invoke-static {}, Lrre;->b()V

    invoke-virtual {v2}, Lrsh;->I()V

    iget-object v3, v2, Lrst;->c:Lrvs;

    invoke-virtual {v3, v0, v1}, Lrvs;->c(J)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Lrst;->c:Lrvs;

    invoke-virtual {v3}, Lrvs;->b()V

    const-string v3, "Deleting stale hits (if any)"

    invoke-virtual {v2, v3}, Lrsg;->y(Ljava/lang/String;)V

    invoke-virtual {v2}, Lrst;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v2}, Lrsg;->H()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide v6, -0x9a7ec800L

    add-long/2addr v4, v6

    const-string v6, "hits2"

    const-string v7, "hit_time < ?"

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v6, v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    const-string v4, "Deleted stale hits, count"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lrsg;->z(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lrsz;->L()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "Failed to delete stale hits"

    invoke-virtual {p0, v3, v2}, Lrsg;->C(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    iget-object v2, p0, Lrsz;->e:Lrti;

    invoke-virtual {p0}, Lrsg;->k()Lrtf;

    invoke-virtual {v2, v0, v1}, Lrti;->d(J)V

    return-void
.end method
