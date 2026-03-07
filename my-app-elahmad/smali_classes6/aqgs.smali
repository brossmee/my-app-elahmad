.class public final synthetic Laqgs;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Laqhg;

.field public final synthetic b:Laqof;

.field public final synthetic c:Laqob;


# direct methods
.method public synthetic constructor <init>(Laqhg;Laqof;Laqob;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqgs;->a:Laqhg;

    iput-object p2, p0, Laqgs;->b:Laqof;

    iput-object p3, p0, Laqgs;->c:Laqob;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Laoog;

    iget-object p1, p1, Laoog;->b:Ljava/lang/Object;

    if-eqz p1, :cond_1

    iget-object v0, p0, Laqgs;->c:Laqob;

    iget-object v1, p0, Laqgs;->b:Laqof;

    iget-object p0, p0, Laqgs;->a:Laqhg;

    check-cast p1, Lerfs;

    invoke-virtual {p1}, Lerfs;->size()I

    move-result p1

    invoke-virtual {p0}, Laqhg;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f130052

    invoke-virtual {p0, v3, p1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "headerText"

    invoke-static {p0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Laqoc;

    invoke-direct {v2, p0}, Laqoc;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iget-object v1, v1, Laqof;->a:Llh;

    invoke-virtual {v1, p0}, Llh;->a(Ljava/util/List;)V

    if-nez p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Laqob;->f(Z)V

    :cond_1
    return-void
.end method
