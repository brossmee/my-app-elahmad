.class public abstract LWV/iv;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LWV/mE;->a:LWV/b9;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, LWV/b9;->d(Ljava/lang/String;J)V

    return-void
.end method
