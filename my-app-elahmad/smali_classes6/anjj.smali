.class final Lanjj;
.super Lggee;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lanjp;

.field c:I

.field d:Lanjp;

.field e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>(Lanjp;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lanjj;->b:Lanjp;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lanjj;->a:Ljava/lang/Object;

    iget p1, p0, Lanjj;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lanjj;->c:I

    iget-object p1, p0, Lanjj;->b:Lanjp;

    invoke-virtual {p1, p0}, Lanjp;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
