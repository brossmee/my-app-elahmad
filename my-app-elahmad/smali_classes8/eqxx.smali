.class final Leqxx;
.super Ljava/lang/Object;

# interfaces
.implements Leqym;


# instance fields
.field volatile a:Leqym;

.field final b:Lewjo;

.field final c:Leqvv;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Leqyx;->b:Leqym;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lewjo;

    invoke-direct {v1}, Lewjo;-><init>()V

    iput-object v1, p0, Leqxx;->b:Lewjo;

    new-instance v1, Leqvv;

    invoke-direct {v1}, Leqvv;-><init>()V

    iput-object v1, p0, Leqxx;->c:Leqvv;

    iput-object v0, p0, Leqxx;->a:Leqym;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Leqyy;)Leqym;
    .locals 0

    return-object p0
.end method

.method public final c()Leqyy;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leqxx;->b:Lewjo;

    invoke-static {p0}, Lewjy;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Leqxx;->h(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object p1, Leqyx;->b:Leqym;

    iput-object p1, p0, Leqxx;->a:Leqym;

    return-void
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Leqxx;->b:Lewjo;

    invoke-virtual {p0, p1}, Lewjo;->o(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final i()V
    .locals 1

    iget-object p0, p0, Leqxx;->c:Leqvv;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    return-void
.end method
