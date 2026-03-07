.class public final LPH0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;

.field public final b:Lo41;


# direct methods
.method public constructor <init>(LUH0;Lsz0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPH0;->a:Lo41;

    iput-object p2, p0, LPH0;->b:Lo41;

    return-void
.end method


# virtual methods
.method public final a()Lpu0;
    .locals 8

    sget-object v1, Ltw0;->b:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    sget-object v2, Ltw0;->a:Lsw0;

    invoke-static {v2}, LEA;->s(Ljava/lang/Object;)V

    iget-object v0, p0, LPH0;->a:Lo41;

    check-cast v0, LUH0;

    iget-object v3, v0, LUH0;->a:Lo41;

    check-cast v3, Lmy0;

    invoke-virtual {v3}, Lmy0;->a()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, LUH0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LTH0;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v0, v5}, LTH0;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;I)V

    iget-object v0, p0, LPH0;->b:Lo41;

    invoke-static {v0}, LEA;->p(Lo41;)Lzy0;

    move-result-object v0

    invoke-static {v0}, Ld41;->a(Li41;)La41;

    move-result-object v5

    new-instance v6, Lpu0;

    const/16 v7, 0x11

    move-object v0, v6

    move-object v3, v4

    move-object v4, v5

    move v5, v7

    invoke-direct/range {v0 .. v5}, Lpu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v6
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LPH0;->a()Lpu0;

    move-result-object v0

    return-object v0
.end method
