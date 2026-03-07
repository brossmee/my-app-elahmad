.class public final LVH0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;

.field public final b:Lo41;


# direct methods
.method public constructor <init>(Lmy0;Li41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVH0;->a:Lo41;

    iput-object p2, p0, LVH0;->b:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LVH0;->a:Lo41;

    check-cast v0, Lmy0;

    invoke-virtual {v0}, Lmy0;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LVH0;->b:Lo41;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, LTH0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, LTH0;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;I)V

    return-object v2
.end method
