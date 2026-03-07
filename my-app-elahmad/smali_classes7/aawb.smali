.class final Laawb;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    iput-wide p1, p0, Laawb;->a:J

    iput-object p3, p0, Laawb;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Laawb;->a:J

    sub-long/2addr v0, v2

    iget-object p0, p0, Laawb;->b:Ljava/lang/String;

    sget-object p1, Lfehr;->d:Lfehr;

    invoke-static {p1, v0, v1, p0}, Lthy;->k(Lfehr;JLjava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lbisz;

    sget-object v0, Lbisz;->a:Lbisz;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Laawb;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sget-object v0, Lbisz;->c:Lbisz;

    if-ne p1, v0, :cond_1

    sget-object p1, Lfehr;->b:Lfehr;

    goto :goto_0

    :cond_1
    sget-object p1, Lfehr;->d:Lfehr;

    :goto_0
    iget-object p0, p0, Laawb;->b:Ljava/lang/String;

    invoke-static {p1, v2, v3, p0}, Lthy;->k(Lfehr;JLjava/lang/String;)V

    return-void
.end method
