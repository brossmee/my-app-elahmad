.class public final LDJ0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;

.field public final b:Lo41;

.field public final c:Lo41;

.field public final d:Lo41;


# direct methods
.method public constructor <init>(Li41;Li41;Li41;Li41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDJ0;->a:Lo41;

    iput-object p2, p0, LDJ0;->b:Lo41;

    iput-object p3, p0, LDJ0;->c:Lo41;

    iput-object p4, p0, LDJ0;->d:Lo41;

    return-void
.end method


# virtual methods
.method public final a()LMo0;
    .locals 7

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    iget-object v0, p0, LDJ0;->a:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, LDJ0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LyA0;

    iget-object v0, p0, LDJ0;->c:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LMJ0;

    iget-object v0, p0, LDJ0;->d:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LjQ0;

    new-instance v6, LMo0;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LMo0;-><init>(Lsw0;Ljava/util/concurrent/ScheduledExecutorService;LyA0;LMJ0;LjQ0;)V

    return-object v6
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LDJ0;->a()LMo0;

    move-result-object v0

    return-object v0
.end method
