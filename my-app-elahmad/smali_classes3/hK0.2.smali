.class public final LhK0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;

.field public final b:Lo41;

.field public final c:Lo41;

.field public final d:Lo41;


# direct methods
.method public constructor <init>(Li41;Li41;Li41;Le41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LhK0;->a:Lo41;

    iput-object p2, p0, LhK0;->b:Lo41;

    iput-object p3, p0, LhK0;->c:Lo41;

    iput-object p4, p0, LhK0;->d:Lo41;

    return-void
.end method


# virtual methods
.method public final a()LgK0;
    .locals 7

    iget-object v0, p0, LhK0;->a:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LhP0;

    iget-object v0, p0, LhK0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LAV0;

    iget-object v0, p0, LhK0;->c:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LTI0;

    iget-object v0, p0, LhK0;->d:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LXI0;

    new-instance v0, LgK0;

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LgK0;-><init>(LhP0;LAV0;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LhK0;->a()LgK0;

    move-result-object v0

    return-object v0
.end method
