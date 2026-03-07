.class public final LHE0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;

.field public final b:Lo41;


# direct methods
.method public constructor <init>(LyF0;Li41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHE0;->a:Lo41;

    iput-object p2, p0, LHE0;->b:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LHE0;->a:Lo41;

    check-cast v0, LyF0;

    iget-object v0, v0, LyF0;->a:Lo41;

    check-cast v0, LkE0;

    invoke-virtual {v0}, LkE0;->a()LcE0;

    move-result-object v0

    new-instance v1, LxF0;

    invoke-direct {v1, v0}, LxF0;-><init>(LcE0;)V

    iget-object v0, p0, LHE0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v2, LYC0;

    invoke-direct {v2, v1, v0}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method
