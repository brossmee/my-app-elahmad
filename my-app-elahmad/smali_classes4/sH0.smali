.class public final LsH0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;

.field public final b:Lo41;

.field public final c:Lo41;


# direct methods
.method public constructor <init>(Li41;LzH0;LaF0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsH0;->a:Lo41;

    iput-object p2, p0, LsH0;->b:Lo41;

    iput-object p3, p0, LsH0;->c:Lo41;

    return-void
.end method


# virtual methods
.method public final a()LrH0;
    .locals 7

    iget-object v0, p0, LsH0;->a:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v3, Ltw0;->a:Lsw0;

    invoke-static {v3}, LEA;->s(Ljava/lang/Object;)V

    sget-object v4, Ltw0;->b:Lsw0;

    invoke-static {v4}, LEA;->s(Ljava/lang/Object;)V

    iget-object v0, p0, LsH0;->b:Lo41;

    check-cast v0, LzH0;

    iget-object v0, v0, LzH0;->a:Lo41;

    check-cast v0, Lmy0;

    invoke-virtual {v0}, Lmy0;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3}, LEA;->s(Ljava/lang/Object;)V

    new-instance v5, LwH0;

    const/4 v1, 0x1

    invoke-direct {v5, v0, v3, v1}, LwH0;-><init>(Landroid/content/Context;Lsw0;I)V

    iget-object v0, p0, LsH0;->c:Lo41;

    invoke-static {v0}, LEA;->p(Lo41;)Lzy0;

    move-result-object v0

    invoke-static {v0}, Ld41;->a(Li41;)La41;

    move-result-object v6

    new-instance v0, LrH0;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LrH0;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lsw0;Lsw0;LwH0;La41;)V

    return-object v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LsH0;->a()LrH0;

    move-result-object v0

    return-object v0
.end method
