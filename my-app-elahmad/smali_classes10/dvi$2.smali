.class final Ldvi$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldvi;-><init>(Lggfj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldvi;


# direct methods
.method public constructor <init>(Ldvi;)V
    .locals 0

    iput-object p1, p0, Ldvi$2;->a:Ldvi;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Ldvi$2;->a:Ldvi;

    iget-object v0, p0, Ldvi;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ldvi;->f:Ldvi$a;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Ldvi$a;->b:Ljava/lang/Object;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    iget v2, p0, Ldvi$a;->c:I

    iget-object v3, p0, Ldvi$a;->h:Lbru;

    if-nez v3, :cond_0

    new-instance v3, Lbru;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lbru;-><init>([B)V

    iput-object v3, p0, Ldvi$a;->h:Lbru;

    iget-object v4, p0, Ldvi$a;->j:Lbsa;

    invoke-virtual {v4, v1, v3}, Lbsa;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p1, v2, v1, v3}, Ldvi$a;->c(Ljava/lang/Object;ILjava/lang/Object;Lbru;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
