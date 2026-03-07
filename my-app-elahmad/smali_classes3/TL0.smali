.class public final LTL0;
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

    iput-object p1, p0, LTL0;->a:Lo41;

    iput-object p2, p0, LTL0;->b:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 5

    sget-object v0, Ltw0;->a:Lsw0;

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    iget-object v1, p0, LTL0;->a:Lo41;

    check-cast v1, Lmy0;

    invoke-virtual {v1}, Lmy0;->a()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LTL0;->b:Lo41;

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    new-instance v3, LWK0;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v1, v2, v4}, LWK0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3
.end method
