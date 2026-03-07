.class public final synthetic Lsiw;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lsjo;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Lslo;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lsjo;Ljava/util/concurrent/Executor;Lslo;Ljava/util/List;Ljava/util/List;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsiw;->a:Lsjo;

    iput-object p2, p0, Lsiw;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lsiw;->c:Lslo;

    iput-object p4, p0, Lsiw;->d:Ljava/util/List;

    iput-object p5, p0, Lsiw;->e:Ljava/util/List;

    iput-wide p6, p0, Lsiw;->f:J

    iput-wide p8, p0, Lsiw;->g:J

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    move-object v2, p1

    check-cast v2, Lsmy;

    move-object v3, p2

    check-cast v3, Ldmhd;

    iget-object v4, p0, Lsiw;->c:Lslo;

    iget-object v5, p0, Lsiw;->d:Ljava/util/List;

    iget-object v6, p0, Lsiw;->e:Ljava/util/List;

    iget-wide v7, p0, Lsiw;->f:J

    new-instance p1, Lsiy;

    iget-object p2, p0, Lsiw;->a:Lsjo;

    iget-wide v9, p0, Lsiw;->g:J

    move-object v0, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v10}, Lsiy;-><init>(Lsjo;Lsmy;Ldmhd;Lslo;Ljava/util/List;Ljava/util/List;JJ)V

    iget-object p0, p0, Lsiw;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    iput-boolean p0, p2, Lsjo;->d:Z

    return-void
.end method
