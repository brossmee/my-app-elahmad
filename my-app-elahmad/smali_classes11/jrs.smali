.class public final Ljrs;
.super Ljava/lang/Object;

# interfaces
.implements Lgqr;


# instance fields
.field private a:Landroid/app/Activity;

.field private final b:Ljrx;

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljrx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljrs;->a:Landroid/app/Activity;

    iput-object p2, p0, Ljrs;->b:Ljrx;

    return-void
.end method

.method private final b()V
    .locals 4

    iget-boolean v0, p0, Ljrs;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ljrs;->a:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iput-boolean v1, p0, Ljrs;->c:Z

    sget-object v0, Ljse;->a:Ljsg;

    iget-object v0, p0, Ljrs;->a:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljsb;->a(Landroid/app/Activity;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    iget-object p0, p0, Ljrs;->b:Ljrx;

    new-instance v2, Ljsw;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v3

    invoke-direct {v2, p0, v0, v1, v3}, Ljsw;-><init>(Ljsn;JLj$/time/Instant;)V

    invoke-static {v2}, Ljse;->a(Ljti;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 9

    invoke-virtual {p2}, Lgqg;->ordinal()I

    move-result p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :pswitch_0
    invoke-direct {p0}, Ljrs;->b()V

    iget-object p1, p0, Ljrs;->a:Landroid/app/Activity;

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljsb;->a(Landroid/app/Activity;)J

    move-result-wide v0

    sget-object p1, Ljrx;->a:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    :cond_0
    iput-object p2, p0, Ljrs;->a:Landroid/app/Activity;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljrs;->b()V

    return-void

    :pswitch_2
    iget-object p1, p0, Ljrs;->a:Landroid/app/Activity;

    const-wide/16 v0, -0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, Ljsb;->a(Landroid/app/Activity;)J

    move-result-wide v2

    goto :goto_0

    :cond_1
    move-wide v2, v0

    :goto_0
    cmp-long p1, v2, v0

    if-nez p1, :cond_3

    iget-object p1, p0, Ljrs;->a:Landroid/app/Activity;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object p2

    :cond_2
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "OnboardingApiContract"

    const-string v2, " does not contain node id."

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-wide v6, v0

    goto :goto_1

    :cond_3
    move-wide v6, v2

    :goto_1
    sget-object p1, Ljse;->a:Ljsg;

    iget-object p1, p0, Ljrs;->b:Ljrx;

    new-instance p2, Ljsy;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v2

    invoke-direct {p2, p1, v6, v7, v2}, Ljsy;-><init>(Ljsn;JLj$/time/Instant;)V

    invoke-static {p2}, Ljse;->a(Ljti;)V

    cmp-long p1, v6, v0

    if-eqz p1, :cond_5

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljrx;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Ljrx;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_4
    move-wide v4, v0

    iget-object v3, p0, Ljrs;->b:Ljrx;

    new-instance p0, Ljta;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v8

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Ljta;-><init>(Ljsn;JJLj$/time/Instant;)V

    invoke-static {p0}, Ljse;->a(Ljti;)V

    sget-object p0, Ljrx;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :pswitch_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
