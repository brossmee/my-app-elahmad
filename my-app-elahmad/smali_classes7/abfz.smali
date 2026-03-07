.class public final Labfz;
.super Ljava/lang/Object;


# instance fields
.field public a:Lequn;

.field public b:Labfk;

.field public c:Labgg;

.field private d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Labgd;
    .locals 4

    iget-object v0, p0, Labfz;->d:Ljava/util/concurrent/Executor;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Labfz;->a:Lequn;

    const-class v1, Lequn;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Labfz;->b:Labfk;

    const-class v1, Labfk;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Labfz;->c:Labgg;

    const-class v1, Labgg;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Labgd;

    iget-object v1, p0, Labfz;->c:Labgg;

    iget-object v2, p0, Labfz;->d:Ljava/util/concurrent/Executor;

    iget-object v3, p0, Labfz;->a:Lequn;

    iget-object p0, p0, Labfz;->b:Labfk;

    invoke-direct {v0, v1, v2, v3, p0}, Labgd;-><init>(Labgg;Ljava/util/concurrent/Executor;Lequn;Labfk;)V

    return-object v0
.end method

.method public final b(Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-static {p1}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    iput-object p1, p0, Labfz;->d:Ljava/util/concurrent/Executor;

    return-void
.end method
