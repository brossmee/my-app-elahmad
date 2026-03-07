.class public final Laite;
.super Ljava/lang/Object;


# static fields
.field public static a:Laite;


# instance fields
.field public final b:Lamsb;

.field public c:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lamsb;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsb;-><init>(II)V

    iput-object v0, p0, Laite;->b:Lamsb;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    new-instance v0, Laitd;

    invoke-direct {v0, p0}, Laitd;-><init>(Laite;)V

    sget-object v1, Lfxgo;->a:Lfxgo;

    invoke-virtual {v1}, Lfxgo;->b()Lfxgp;

    move-result-object v1

    invoke-interface {v1}, Lfxgp;->a()J

    move-result-wide v1

    const-wide/32 v3, 0xea60

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Laite;->b:Lamsb;

    invoke-virtual {v4, v0, v1, v2, v3}, Lamsb;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    move-result-object v0

    iput-object v0, p0, Laite;->c:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
