.class public final LqK0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;


# direct methods
.method public constructor <init>(Lf41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqK0;->a:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LqK0;->a:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LtD0;

    new-instance v1, LnK0;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, LnK0;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method
