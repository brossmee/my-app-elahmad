.class final Ldmi$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldmi;->a(Lggfj;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldmi;

.field final synthetic b:Ldmi$a;


# direct methods
.method public constructor <init>(Ldmi;Ldmi$a;)V
    .locals 0

    iput-object p1, p0, Ldmi$1;->a:Ldmi;

    iput-object p2, p0, Ldmi$1;->b:Ldmi$a;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Ldmi$1;->a:Ldmi;

    iget-object v0, p1, Ldmi;->a:Ljava/lang/Object;

    iget-object p0, p0, Ldmi$1;->b:Ldmi$a;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Ldmi;->b:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p0, p1, Ldmi;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Ldmi;->d:Ldtj;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldtj;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
