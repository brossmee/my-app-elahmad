.class public final synthetic Lxqx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lxsm;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lxsm;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqx;->a:Lxsm;

    iput-wide p2, p0, Lxqx;->b:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lxsp;->a()Lxsn;

    move-result-object v0

    iget-wide v1, p0, Lxqx;->b:J

    invoke-virtual {v0, v1, v2}, Lxsn;->b(J)V

    sget-object v1, Lxso;->b:Lxso;

    invoke-virtual {v0, v1}, Lxsn;->c(Lxso;)V

    const/4 v1, 0x2

    iput v1, v0, Lxsn;->b:I

    invoke-virtual {v0}, Lxsn;->a()Lxsp;

    move-result-object v0

    iget-object p0, p0, Lxqx;->a:Lxsm;

    invoke-virtual {p0, v0}, Lxsm;->a(Lxsp;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
