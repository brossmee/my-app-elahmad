.class final Letb;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Letc;


# direct methods
.method public constructor <init>(Letc;)V
    .locals 0

    iput-object p1, p0, Letb;->a:Letc;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lfeg;

    invoke-interface {p1}, Lfeg;->a()V

    iget-object v0, p0, Letb;->a:Letc;

    iget-object v0, v0, Letc;->d:Ldri;

    iget v1, v0, Ldri;->b:I

    const/4 v2, -0x1

    if-lez v1, :cond_2

    iget-object v0, v0, Ldri;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v0, v3

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-static {v4, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_0

    goto :goto_0

    :cond_1
    move v2, v3

    :cond_2
    :goto_0
    if-ltz v2, :cond_3

    iget-object p1, p0, Letb;->a:Letc;

    iget-object p1, p1, Letc;->d:Ldri;

    invoke-virtual {p1, v2}, Ldri;->c(I)Ljava/lang/Object;

    :cond_3
    iget-object p0, p0, Letb;->a:Letc;

    iget-object p1, p0, Letc;->d:Ldri;

    invoke-virtual {p1}, Ldri;->m()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Letc;->b:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    :cond_4
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
