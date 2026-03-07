.class final Lerkp;
.super Ljava/util/AbstractCollection;


# instance fields
.field final synthetic a:Lerlc;


# direct methods
.method public constructor <init>(Lerlc;)V
    .locals 0

    iput-object p1, p0, Lerkp;->a:Lerlc;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Lerkp;->a:Lerlc;

    invoke-virtual {p0}, Lerlc;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lerkp;->a:Lerlc;

    invoke-virtual {p0, p1}, Lerlc;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lerkp;->a:Lerlc;

    invoke-virtual {p0}, Lerlc;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lerko;

    iget-object p0, p0, Lerkp;->a:Lerlc;

    invoke-direct {v0, p0}, Lerko;-><init>(Lerlc;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lerkp;->a:Lerlc;

    invoke-virtual {p0}, Lerlc;->size()I

    move-result p0

    return p0
.end method
