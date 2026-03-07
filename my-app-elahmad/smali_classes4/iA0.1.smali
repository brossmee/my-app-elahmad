.class public final LiA0;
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

    iput-object p1, p0, LiA0;->a:Lo41;

    iput-object p2, p0, LiA0;->b:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LiA0;->a:Lo41;

    check-cast v0, LeA0;

    iget-object v0, v0, LeA0;->a:Lpu0;

    iget-object v0, v0, Lpu0;->g:Ljava/lang/Object;

    check-cast v0, LIx0;

    iget-object v1, p0, LiA0;->b:Lo41;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, LhA0;

    invoke-direct {v2, v0, v1}, LhA0;-><init>(LIx0;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method
