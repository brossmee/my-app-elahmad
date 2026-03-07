.class public final Lbtj;
.super Ljava/lang/Object;

# interfaces
.implements Lbti;


# instance fields
.field public final a:Ldor;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfhz;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lfhz;-><init>(J)V

    sget-object v1, Ldqw;->a:Ldqw;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v2, p0, Lbtj;->a:Ldor;

    return-void
.end method
