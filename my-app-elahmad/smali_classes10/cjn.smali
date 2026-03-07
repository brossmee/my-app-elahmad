.class public final Lcjn;
.super Ljava/lang/Object;

# interfaces
.implements Lcjm;


# instance fields
.field public final a:Ldoo;

.field public final b:Ldoo;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const v1, 0x7fffffff

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, Lcjn;->a:Ldoo;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, Lcjn;->b:Ldoo;

    return-void
.end method


# virtual methods
.method public final a()Ldwd;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/lazy/ParentSizeElement;

    iget-object p0, p0, Lcjn;->a:Ldoo;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/ParentSizeElement;-><init>(Ldqt;)V

    return-object v0
.end method
