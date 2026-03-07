.class public final Lcz0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;

.field public final b:Lo41;


# direct methods
.method public constructor <init>(Li41;Lg41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcz0;->a:Lo41;

    iput-object p2, p0, Lcz0;->b:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcz0;->a:Lo41;

    check-cast v0, Lg41;

    invoke-virtual {v0}, Lg41;->a()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcz0;->b:Lo41;

    check-cast v1, Lg41;

    invoke-virtual {v1}, Lg41;->a()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lbz0;

    invoke-direct {v2, v0, v1}, Lbz0;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v2
.end method
