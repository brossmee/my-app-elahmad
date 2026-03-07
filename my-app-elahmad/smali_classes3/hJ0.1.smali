.class public final LhJ0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;

.field public final b:Lo41;


# direct methods
.method public constructor <init>(Li41;Lf41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LhJ0;->a:Lo41;

    iput-object p2, p0, LhJ0;->b:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LhJ0;->a:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LhJ0;->b:Lo41;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIz0;

    new-instance v2, LgJ0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, LgJ0;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    return-object v2
.end method
