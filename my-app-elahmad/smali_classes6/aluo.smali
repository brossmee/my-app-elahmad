.class public final Laluo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:[B

.field public final g:J

.field public final h:Levpl;

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLevpl;Z[B)V
    .locals 11

    move-object v0, p0

    move-wide v1, p4

    move-wide/from16 v3, p6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v5

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-lez v7, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    move v7, v9

    :goto_0
    const-string v10, "executionTimeSeconds must be greater than 0"

    invoke-static {v7, v10}, Lamdo;->m(ZLjava/lang/Object;)V

    cmp-long v5, v3, v5

    if-ltz v5, :cond_1

    goto :goto_1

    :cond_1
    move v8, v9

    :goto_1
    const-string v5, "ttl must not be negative"

    invoke-static {v8, v5}, Lamdo;->m(ZLjava/lang/Object;)V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    move-object v5, p1

    iput-object v5, v0, Laluo;->a:Ljava/lang/String;

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    move-object v5, p2

    iput-object v5, v0, Laluo;->b:Ljava/lang/String;

    invoke-static {p3}, Lamdo;->q(Ljava/lang/String;)V

    move-object v5, p3

    iput-object v5, v0, Laluo;->c:Ljava/lang/String;

    iput-wide v1, v0, Laluo;->d:J

    iput-wide v3, v0, Laluo;->e:J

    if-nez p12, :cond_2

    new-array v1, v9, [B

    goto :goto_2

    :cond_2
    move-object/from16 v1, p12

    :goto_2
    iput-object v1, v0, Laluo;->f:[B

    move-wide/from16 v1, p8

    iput-wide v1, v0, Laluo;->g:J

    move-object/from16 v1, p10

    iput-object v1, v0, Laluo;->h:Levpl;

    move/from16 v1, p11

    iput-boolean v1, v0, Laluo;->i:Z

    return-void
.end method
