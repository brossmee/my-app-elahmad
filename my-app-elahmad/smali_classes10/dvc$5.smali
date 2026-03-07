.class final Ldvc$5;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldvc;->c(Lggfj;)Ldux;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggfj;


# direct methods
.method public constructor <init>(Lggfj;)V
    .locals 0

    iput-object p1, p0, Ldvc$5;->a:Lggfj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Ldvc$5;->a:Lggfj;

    check-cast p1, Ldva;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldux;

    sget-object p1, Ldvc;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v0, Ldvc;->d:Ldva;

    invoke-virtual {p0}, Ldux;->v()I

    move-result v1

    invoke-virtual {v0, v1}, Ldva;->d(I)Ldva;

    move-result-object v0

    sput-object v0, Ldvc;->d:Ldva;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method
