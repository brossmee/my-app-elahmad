.class public final LPv0;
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

    iput-object p1, p0, LPv0;->a:Lo41;

    iput-object p2, p0, LPv0;->b:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LPv0;->a:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq8;

    iget-object v1, p0, LPv0;->b:Lo41;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, LrA0;

    check-cast v1, LNv0;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3, v1}, LrA0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v2
.end method
