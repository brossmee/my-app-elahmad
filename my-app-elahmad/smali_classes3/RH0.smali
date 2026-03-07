.class public final LRH0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;

.field public final b:Lo41;


# direct methods
.method public constructor <init>(LQH0;Li41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRH0;->a:Lo41;

    iput-object p2, p0, LRH0;->b:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 9

    sget-object v6, Ltw0;->a:Lsw0;

    invoke-static {v6}, LEA;->s(Ljava/lang/Object;)V

    iget-object v0, p0, LRH0;->a:Lo41;

    check-cast v0, LQH0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltw0;->b:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    iget-object v0, v0, LQH0;->a:Lo41;

    check-cast v0, LVH0;

    iget-object v2, v0, LVH0;->a:Lo41;

    check-cast v2, Lmy0;

    invoke-virtual {v2}, Lmy0;->a()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, LVH0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LTH0;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v0, v4}, LTH0;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;I)V

    new-instance v7, LzO0;

    const/16 v4, 0x13

    const/4 v5, 0x0

    move-object v0, v7

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, LzO0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v0, p0, LRH0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LhP0;

    new-instance v8, LzO0;

    const/16 v4, 0x14

    const/4 v5, 0x0

    move-object v0, v8

    move-object v1, v6

    move-object v2, v7

    invoke-direct/range {v0 .. v5}, LzO0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-object v8
.end method
