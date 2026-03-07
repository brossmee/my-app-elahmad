.class public final LwI0;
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

    iput-object p1, p0, LwI0;->a:Lo41;

    iput-object p2, p0, LwI0;->b:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LwI0;->a:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LrI0;

    iget-object v1, p0, LwI0;->b:Lo41;

    check-cast v1, LtI0;

    iget-object v2, v1, LtI0;->a:Lo41;

    check-cast v2, LpI0;

    invoke-virtual {v2}, LpI0;->a()LrA0;

    move-result-object v2

    iget-object v1, v1, LtI0;->b:Lo41;

    check-cast v1, Lky0;

    invoke-virtual {v1}, Lky0;->a()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v1

    new-instance v3, LoQ;

    invoke-direct {v3, v2, v1}, LUJ;-><init>(LrA0;Lcom/google/android/gms/ads/internal/util/zzj;)V

    new-instance v1, LXF0;

    invoke-direct {v1, v0, v3}, LXF0;-><init>(LrI0;LoQ;)V

    return-object v1
.end method
