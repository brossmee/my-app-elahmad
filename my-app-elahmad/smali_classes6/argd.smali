.class final Largd;
.super Lcom/android/setupwizardlib/items/AbstractItemHierarchy;


# instance fields
.field final synthetic b:Largf;


# direct methods
.method public constructor <init>(Largf;)V
    .locals 0

    iput-object p1, p0, Largd;->b:Largf;

    invoke-direct {p0}, Lcom/android/setupwizardlib/items/AbstractItemHierarchy;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Largd;->b:Largf;

    iget-object p0, p0, Largf;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final b(I)Ljyq;
    .locals 0

    iget-object p0, p0, Largd;->b:Largf;

    iget-object p0, p0, Largf;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljyq;

    return-object p0
.end method

.method public final d()Ljys;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
