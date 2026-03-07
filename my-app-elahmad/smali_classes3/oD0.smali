.class public final LoD0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;

.field public final b:Lo41;


# direct methods
.method public constructor <init>(Lmy0;LjB0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LoD0;->a:Lo41;

    iput-object p2, p0, LoD0;->b:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LoD0;->a:Lo41;

    check-cast v0, Lmy0;

    invoke-virtual {v0}, Lmy0;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LoD0;->b:Lo41;

    check-cast v1, LjB0;

    invoke-virtual {v1}, LjB0;->a()LgO0;

    move-result-object v1

    new-instance v2, LRv0;

    iget-object v1, v1, LgO0;->f:Ljava/lang/String;

    invoke-direct {v2, v0, v1}, LRv0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v2
.end method
