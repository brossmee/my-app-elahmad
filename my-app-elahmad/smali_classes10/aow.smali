.class public final synthetic Laow;
.super Ljava/lang/Object;

# interfaces
.implements Lbjq;


# instance fields
.field public final synthetic a:Lapc;


# direct methods
.method public synthetic constructor <init>(Lapc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laow;->a:Lapc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Laow;->a:Lapc;

    iget-wide v0, p0, Lapc;->h:J

    new-instance p1, Laot;

    invoke-direct {p1}, Laot;-><init>()V

    iget-object v2, p0, Lapc;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Lapc;->e:Lamy;

    invoke-static {v0, v1, v2, p0, p1}, Laqc;->b(JLjava/util/concurrent/ScheduledExecutorService;Lamy;Lapf;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Lbkj;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
