.class public final LpI0;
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

    iput-object p1, p0, LpI0;->a:Lo41;

    iput-object p2, p0, LpI0;->b:Lo41;

    return-void
.end method


# virtual methods
.method public final a()LrA0;
    .locals 4

    iget-object v0, p0, LpI0;->a:Lo41;

    check-cast v0, LoI0;

    iget-object v0, v0, LoI0;->a:Lo41;

    check-cast v0, Lmy0;

    invoke-virtual {v0}, Lmy0;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LnI0;

    invoke-direct {v1, v0}, LnI0;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LpI0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAV0;

    new-instance v2, LrA0;

    const/16 v3, 0x1c

    invoke-direct {v2, v1, v3, v0}, LrA0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v2
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LpI0;->a()LrA0;

    move-result-object v0

    return-object v0
.end method
