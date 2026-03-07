.class public final Lbtp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbun;

.field public final b:Lbup;

.field public final c:Ldon;

.field public d:Lbvb;


# direct methods
.method public synthetic constructor <init>(Lbun;Lbup;)V
    .locals 2

    sget-object v0, Lbsz;->a:Lbsz;

    new-instance v1, Lbvc;

    invoke-direct {v1, v0}, Lbvc;-><init>(Lggfn;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lbtp;-><init>(Lbun;Lbup;FLbvb;)V

    return-void
.end method

.method public constructor <init>(Lbun;Lbup;FLbvb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbtp;->a:Lbun;

    iput-object p2, p0, Lbtp;->b:Lbup;

    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {p1, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object p1, p0, Lbtp;->c:Ldon;

    iput-object p4, p0, Lbtp;->d:Lbvb;

    return-void
.end method
