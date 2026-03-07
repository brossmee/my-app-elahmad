.class public final Labic;
.super Ljava/lang/Object;


# instance fields
.field public a:Lequn;

.field public b:Lequn;

.field public c:Labiq;

.field private d:Ljava/util/concurrent/Executor;

.field private e:Ljava/lang/Boolean;

.field private f:Ljava/util/Collection;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Labin;
    .locals 9

    iget-object v0, p0, Labic;->d:Ljava/util/concurrent/Executor;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Labic;->a:Lequn;

    const-class v1, Lequn;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Labic;->b:Lequn;

    const-class v1, Lequn;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Labic;->e:Ljava/lang/Boolean;

    const-class v1, Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Labic;->f:Ljava/util/Collection;

    const-class v1, Ljava/util/Collection;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Labic;->c:Labiq;

    const-class v1, Labiq;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Labin;

    iget-object v3, p0, Labic;->c:Labiq;

    iget-object v4, p0, Labic;->d:Ljava/util/concurrent/Executor;

    iget-object v5, p0, Labic;->a:Lequn;

    iget-object v6, p0, Labic;->b:Lequn;

    iget-object v7, p0, Labic;->e:Ljava/lang/Boolean;

    iget-object v8, p0, Labic;->f:Ljava/util/Collection;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Labin;-><init>(Labiq;Ljava/util/concurrent/Executor;Lequn;Lequn;Ljava/lang/Boolean;Ljava/util/Collection;)V

    return-object v0
.end method

.method public final b(Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-static {p1}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    iput-object p1, p0, Labic;->d:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final c(Ljava/util/Collection;)V
    .locals 0

    invoke-static {p1}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    iput-object p1, p0, Labic;->f:Ljava/util/Collection;

    return-void
.end method

.method public final d(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Labic;->e:Ljava/lang/Boolean;

    return-void
.end method
