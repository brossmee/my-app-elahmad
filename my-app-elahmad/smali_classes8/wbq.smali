.class public final synthetic Lwbq;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    new-instance p0, Lbfpt;

    invoke-static {}, Lfvjm;->c()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {}, Lfvjm;->b()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0, v0, v1, v2, v3}, Lbfpt;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    return-object p0
.end method
