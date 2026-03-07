.class public final LtI0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;

.field public final b:Lo41;


# direct methods
.method public constructor <init>(Li41;Lky0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtI0;->a:Lo41;

    iput-object p2, p0, LtI0;->b:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LtI0;->a:Lo41;

    check-cast v0, LpI0;

    invoke-virtual {v0}, LpI0;->a()LrA0;

    move-result-object v0

    iget-object v1, p0, LtI0;->b:Lo41;

    check-cast v1, Lky0;

    invoke-virtual {v1}, Lky0;->a()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v1

    new-instance v2, LoQ;

    invoke-direct {v2, v0, v1}, LUJ;-><init>(LrA0;Lcom/google/android/gms/ads/internal/util/zzj;)V

    return-object v2
.end method
