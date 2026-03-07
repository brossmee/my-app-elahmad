.class final Lerci;
.super Lerad;


# instance fields
.field final synthetic a:Lerck;

.field private final b:Ljava/lang/Object;

.field private c:I


# direct methods
.method public constructor <init>(Lerck;I)V
    .locals 0

    iput-object p1, p0, Lerci;->a:Lerck;

    invoke-direct {p0}, Lerad;-><init>()V

    invoke-virtual {p1, p2}, Lerck;->g(I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lerci;->b:Ljava/lang/Object;

    iput p2, p0, Lerci;->c:I

    return-void
.end method

.method private final a()V
    .locals 3

    iget v0, p0, Lerci;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lerci;->a:Lerck;

    invoke-virtual {v1}, Lerck;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lerci;->b:Ljava/lang/Object;

    iget-object v1, p0, Lerci;->a:Lerck;

    iget v2, p0, Lerci;->c:I

    invoke-virtual {v1, v2}, Lerck;->g(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lerci;->a:Lerck;

    iget-object v1, p0, Lerci;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lerck;->f(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lerci;->c:I

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lerci;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lerci;->a:Lerck;

    invoke-virtual {v0}, Lerck;->n()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lerci;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0}, Lerci;->a()V

    iget v0, p0, Lerci;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lerci;->a:Lerck;

    invoke-virtual {p0, v0}, Lerck;->j(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lerci;->a:Lerck;

    invoke-virtual {v0}, Lerck;->n()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lerci;->b:Ljava/lang/Object;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0}, Lerci;->a()V

    iget v0, p0, Lerci;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lerci;->a:Lerck;

    iget-object p0, p0, Lerci;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1}, Lerck;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v1, p0, Lerci;->a:Lerck;

    invoke-virtual {v1, v0}, Lerck;->j(I)Ljava/lang/Object;

    move-result-object v0

    iget p0, p0, Lerci;->c:I

    invoke-virtual {v1, p0, p1}, Lerck;->t(ILjava/lang/Object;)V

    return-object v0
.end method
