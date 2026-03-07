.class public final LQH0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;


# direct methods
.method public constructor <init>(LVH0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQH0;->a:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 8

    sget-object v1, Ltw0;->b:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    sget-object v2, Ltw0;->a:Lsw0;

    invoke-static {v2}, LEA;->s(Ljava/lang/Object;)V

    iget-object v0, p0, LQH0;->a:Lo41;

    check-cast v0, LVH0;

    iget-object v3, v0, LVH0;->a:Lo41;

    check-cast v3, Lmy0;

    invoke-virtual {v3}, Lmy0;->a()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, LVH0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LTH0;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v0, v5}, LTH0;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;I)V

    new-instance v6, LzO0;

    const/16 v5, 0x13

    const/4 v7, 0x0

    move-object v0, v6

    move-object v3, v4

    move v4, v5

    move v5, v7

    invoke-direct/range {v0 .. v5}, LzO0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-object v6
.end method
