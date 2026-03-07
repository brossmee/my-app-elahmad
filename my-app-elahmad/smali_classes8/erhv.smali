.class final Lerhv;
.super Lerfs;


# instance fields
.field final synthetic a:Lerhw;


# direct methods
.method public constructor <init>(Lerhw;)V
    .locals 0

    iput-object p1, p0, Lerhv;->a:Lerhw;

    invoke-direct {p0}, Lerfs;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lerhv;->a:Lerhw;

    invoke-virtual {p0, p1}, Lerhw;->a(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final nG()Z
    .locals 0

    iget-object p0, p0, Lerhv;->a:Lerhw;

    invoke-virtual {p0}, Lerhw;->nG()Z

    move-result p0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lerhv;->a:Lerhw;

    invoke-virtual {p0}, Lerhw;->size()I

    move-result p0

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lerfs;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
