.class public final Loxd;
.super Ljava/lang/Object;

# interfaces
.implements Lows;


# instance fields
.field public final a:Loxc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loxc;

    invoke-direct {v0}, Loxc;-><init>()V

    iput-object v0, p0, Loxd;->a:Loxc;

    return-void
.end method

.method private static final f()V
    .locals 3

    invoke-static {}, Loxo;->W()Lpfn;

    move-result-object v0

    sget-object v1, Lfwxd;->a:Lfwxd;

    invoke-virtual {v1}, Lfwxd;->w()Lfwxe;

    move-result-object v1

    invoke-interface {v1}, Lfwxe;->aj()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lpfn;->i(J)V

    return-void
.end method


# virtual methods
.method public final a(Lopm;Loww;Loww;)V
    .locals 0

    return-void
.end method

.method public final b(Lopm;I)Ljava/util/Set;
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Lamdo;->b(Z)V

    invoke-static {v0}, Lamdo;->b(Z)V

    iget-object p0, p0, Loxd;->a:Loxc;

    iget-object p0, p0, Loxc;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/SparseArray;

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loxb;

    iget-boolean v2, v1, Loxb;->c:Z

    if-eqz v2, :cond_2

    iget v2, v1, Loxb;->d:I

    if-ne v2, p2, :cond_2

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    :cond_1
    iget v1, v1, Loxb;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object p1
.end method

.method public final c(Lopm;Lfmeb;)V
    .locals 2

    iget-object v0, p0, Loxd;->a:Loxc;

    iget v1, p2, Lfmeb;->fi:I

    invoke-virtual {v0, v1}, Loxc;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Loxd;->a:Loxc;

    iget p2, p2, Lfmeb;->fi:I

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, Loxc;->c(Lopm;II)V

    invoke-static {}, Loxd;->f()V

    :cond_0
    return-void
.end method

.method public final d(Lopm;Lfmeb;)V
    .locals 2

    iget-object v0, p0, Loxd;->a:Loxc;

    iget v1, p2, Lfmeb;->fi:I

    invoke-virtual {v0, v1}, Loxc;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Loxd;->a:Loxc;

    iget p2, p2, Lfmeb;->fi:I

    const/4 v0, 0x3

    invoke-virtual {p0, p1, p2, v0}, Loxc;->c(Lopm;II)V

    invoke-static {}, Loxd;->f()V

    :cond_0
    return-void
.end method

.method public final e(Lopm;Loww;)V
    .locals 0

    return-void
.end method
