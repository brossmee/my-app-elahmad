.class public final LKT0;
.super LVS0;


# instance fields
.field public final f:LMT0;


# direct methods
.method public constructor <init>(ILMT0;)V
    .locals 1

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p1}, LVS0;-><init>(II)V

    iput-object p2, p0, LKT0;->f:LMT0;

    return-void
.end method


# virtual methods
.method public final d(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LKT0;->f:LMT0;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
