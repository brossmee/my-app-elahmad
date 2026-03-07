.class public final Lm/cxp;
.super Ljava/util/AbstractList;


# instance fields
.field private final a:Lm/cxo;


# direct methods
.method public constructor <init>(Lm/cxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lm/cxp;->a:Lm/cxo;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm/cxp;->a:Lm/cxo;

    invoke-interface {v0, p1}, Lm/cxo;->e(I)I

    move-result p1

    invoke-static {p1}, Lm/cvj;->b(I)Lm/cvj;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lm/cvj;->a:Lm/cvj;

    :cond_0
    return-object p1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lm/cxp;->a:Lm/cxo;

    invoke-interface {v0}, Lm/cxo;->size()I

    move-result v0

    return v0
.end method
