.class public final Legc;
.super Ljava/lang/Object;

# interfaces
.implements Legb;


# instance fields
.field private final a:Ldor;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lega;

    invoke-direct {v0, p1}, Lega;-><init>(I)V

    sget-object p1, Ldqw;->a:Ldqw;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v1, p0, Legc;->a:Ldor;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Legc;->a:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lega;

    iget p0, p0, Lega;->a:I

    return p0
.end method

.method public final b(I)V
    .locals 1

    new-instance v0, Lega;

    invoke-direct {v0, p1}, Lega;-><init>(I)V

    iget-object p0, p0, Legc;->a:Ldor;

    invoke-interface {p0, v0}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method
