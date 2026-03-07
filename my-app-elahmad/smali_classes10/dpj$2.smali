.class final Ldpj$2;
.super Lgggj;

# interfaces
.implements Lggfj;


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

    iput-object p1, p0, Ldpj$2;->a:Ldpj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "Recomposer effect job completed"

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lggob;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    iget-object p0, p0, Ldpj$2;->a:Ldpj;

    iget-object v1, p0, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ldpj;->d:Lggoo;

    if-eqz v2, :cond_0

    iget-object v3, p0, Ldpj;->o:Lggvy;

    sget-object v4, Ldpj$d;->b:Ldpj$d;

    invoke-virtual {v3, v4}, Lggvy;->e(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lggoo;->w(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ldpj;->k:Lgglv;

    new-instance v0, Ldpk;

    invoke-direct {v0, p0, p1}, Ldpk;-><init>(Ldpj;Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, Lggoo;->s(Lggfj;)Lggnq;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Ldpj;->e:Ljava/lang/Throwable;

    iget-object p0, p0, Ldpj;->o:Lggvy;

    sget-object p1, Ldpj$d;->a:Ldpj$d;

    invoke-virtual {p0, p1}, Lggvy;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
