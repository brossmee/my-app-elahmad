.class final Ldpj$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldpj;-><init>(Lggds;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldpj;


# direct methods
.method public constructor <init>(Ldpj;)V
    .locals 0

    iput-object p1, p0, Ldpj$1;->a:Ldpj;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Ldpj$1;->a:Ldpj;

    iget-object v0, p0, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ldpj;->t()Lgglv;

    move-result-object v1

    iget-object v2, p0, Ldpj;->o:Lggvy;

    invoke-virtual {v2}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldpj$d;

    sget-object v3, Ldpj$d;->b:Ldpj$d;

    invoke-virtual {v2, v3}, Ldpj$d;->compareTo(Ljava/lang/Enum;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v2, :cond_1

    monitor-exit v0

    if-eqz v1, :cond_0

    sget-object p0, Lggau;->a:Lggau;

    invoke-interface {v1, p0}, Lggdk;->v(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_1
    :try_start_1
    const-string v1, "Recomposer shutdown; frame clock awaiter will never resume"

    iget-object p0, p0, Ldpj;->e:Ljava/lang/Throwable;

    invoke-static {v1, p0}, Lggob;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
