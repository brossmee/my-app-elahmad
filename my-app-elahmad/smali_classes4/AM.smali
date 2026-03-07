.class public final LAM;
.super LH51;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lem0;


# direct methods
.method public constructor <init>(Lem0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAM;->o:Lem0;

    const/4 p1, 0x2

    iput p1, p0, LAM;->n:I

    return-void
.end method


# virtual methods
.method public final k0()LBM;
    .locals 4

    iget-object v0, p0, LAM;->o:Lem0;

    invoke-virtual {v0}, Lem0;->o()Ljava/util/Map;

    move-result-object v0

    new-instance v1, LzM;

    iget v2, p0, LAM;->n:I

    invoke-direct {v1, v2}, LzM;-><init>(I)V

    new-instance v2, LBM;

    invoke-direct {v2}, LS;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object v0, v2, LC;->f:Ljava/util/Map;

    iput-object v1, v2, LBM;->h:LX00;

    return-object v2

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method
