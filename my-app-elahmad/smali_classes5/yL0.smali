.class public final LyL0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LEH;

.field public final b:J

.field public final c:Lq8;


# direct methods
.method public constructor <init>(LEH;JLq8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyL0;->a:LEH;

    iput-object p4, p0, LyL0;->c:Lq8;

    check-cast p4, LNc;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    iput-wide v0, p0, LyL0;->b:J

    return-void
.end method
