.class final Lorj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljava/lang/Runnable;

.field private final b:Lorz;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lorz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lorj;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lorj;->b:Lorz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lorj;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lorj;

    iget-object p0, p0, Lorj;->a:Ljava/lang/Runnable;

    iget-object p1, p1, Lorj;->a:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lorj;->a:Ljava/lang/Runnable;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final run()V
    .locals 2

    iget-object v0, p0, Lorj;->b:Lorz;

    invoke-virtual {v0}, Lorz;->f()V

    :try_start_0
    iget-object v0, p0, Lorj;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lorj;->b:Lorz;

    invoke-virtual {v0}, Lorz;->g()V

    invoke-static {}, Loxo;->aa()Lpgw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorj;->b:Lorz;

    invoke-virtual {v0, p0}, Lpgw;->a(Lorz;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lorj;->b:Lorz;

    invoke-virtual {v1}, Lorz;->g()V

    invoke-static {}, Loxo;->aa()Lpgw;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lorj;->b:Lorz;

    invoke-virtual {v1, p0}, Lpgw;->a(Lorz;)V

    :goto_0
    throw v0
.end method
