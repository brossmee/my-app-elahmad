.class public final Leng;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lenp;

.field public final b:Ldor;


# direct methods
.method public constructor <init>(Lenp;Lekn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leng;->a:Lenp;

    sget-object p1, Ldqw;->a:Ldqw;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p2, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v0, p0, Leng;->b:Ldor;

    return-void
.end method


# virtual methods
.method public final a()Lekn;
    .locals 0

    iget-object p0, p0, Leng;->b:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lekn;

    return-object p0
.end method
