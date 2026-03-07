.class public final Lava;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lbgq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lbgn;->b:Lbgn;

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lauz;

    invoke-direct {v2}, Lauz;-><init>()V

    invoke-virtual {v0, v1, v2}, Lbgn;->a(Ljava/util/concurrent/Executor;Lfub;)V

    return-void
.end method

.method public static a(Ljava/lang/Class;)Lbgk;
    .locals 1

    sget-object v0, Lava;->a:Lbgq;

    invoke-virtual {v0, p0}, Lbgq;->a(Ljava/lang/Class;)Lbgk;

    move-result-object p0

    return-object p0
.end method
