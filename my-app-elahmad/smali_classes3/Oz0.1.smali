.class public final LOz0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;

.field public final b:Lo41;


# direct methods
.method public constructor <init>(Li41;Li41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOz0;->a:Lo41;

    iput-object p2, p0, LOz0;->b:Lo41;

    return-void
.end method


# virtual methods
.method public final a()LfC0;
    .locals 3

    iget-object v0, p0, LOz0;->a:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, LOz0;->b:Lo41;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq8;

    new-instance v2, LfC0;

    invoke-direct {v2, v0, v1}, LfC0;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lq8;)V

    return-object v2
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LOz0;->a()LfC0;

    move-result-object v0

    return-object v0
.end method
