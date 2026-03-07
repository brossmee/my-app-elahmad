.class final Large;
.super Lcom/google/android/setupdesign/items/AbstractItemHierarchy;


# instance fields
.field final synthetic a:Largf;


# direct methods
.method public constructor <init>(Largf;)V
    .locals 0

    iput-object p1, p0, Large;->a:Largf;

    invoke-direct {p0}, Lcom/google/android/setupdesign/items/AbstractItemHierarchy;-><init>()V

    return-void
.end method


# virtual methods
.method public final gU()I
    .locals 0

    iget-object p0, p0, Large;->a:Largf;

    iget-object p0, p0, Largf;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final jO(I)Lelvl;
    .locals 0

    iget-object p0, p0, Large;->a:Largf;

    iget-object p0, p0, Largf;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lelvl;

    return-object p0
.end method

.method public final jP(I)Lelvp;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
