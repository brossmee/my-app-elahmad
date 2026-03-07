.class public final LfM0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;

.field public final b:Lo41;


# direct methods
.method public constructor <init>(Li41;Lmy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfM0;->a:Lo41;

    iput-object p2, p0, LfM0;->b:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LfM0;->a:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTv0;

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    iget-object v2, p0, LfM0;->b:Lo41;

    check-cast v2, Lmy0;

    invoke-virtual {v2}, Lmy0;->a()Landroid/content/Context;

    move-result-object v2

    new-instance v3, LWK0;

    invoke-direct {v3, v0, v1, v2}, LWK0;-><init>(LTv0;Lsw0;Landroid/content/Context;)V

    return-object v3
.end method
