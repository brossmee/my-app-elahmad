.class public final synthetic Lapz;
.super Ljava/lang/Object;

# interfaces
.implements Lbjq;


# instance fields
.field public final synthetic a:Laqb;


# direct methods
.method public synthetic constructor <init>(Laqb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapz;->a:Laqb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 3

    check-cast p1, Ljava/lang/Void;

    sget-wide v0, Laqb;->a:J

    new-instance p1, Lapw;

    invoke-direct {p1}, Lapw;-><init>()V

    iget-object p0, p0, Lapz;->a:Laqb;

    iget-object v2, p0, Laqb;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Laqb;->b:Lamy;

    invoke-static {v0, v1, v2, p0, p1}, Laqc;->b(JLjava/util/concurrent/ScheduledExecutorService;Lamy;Lapf;)Lewix;

    move-result-object p0

    return-object p0
.end method
