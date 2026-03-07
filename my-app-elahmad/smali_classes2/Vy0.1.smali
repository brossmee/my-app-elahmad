.class public final LVy0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;


# direct methods
.method public constructor <init>(Lmy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVy0;->a:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LVy0;->a:Lo41;

    check-cast v0, Lmy0;

    invoke-virtual {v0}, Lmy0;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LQv0;->a(Landroid/content/Context;)LQv0;

    move-result-object v0

    iget-object v1, v0, LQv0;->j:Ljava/lang/Object;

    check-cast v1, Li41;

    new-instance v2, LrA0;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNv0;

    iget-object v0, v0, LQv0;->c:Ljava/lang/Object;

    check-cast v0, Lq8;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3, v1}, LrA0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v2
.end method
