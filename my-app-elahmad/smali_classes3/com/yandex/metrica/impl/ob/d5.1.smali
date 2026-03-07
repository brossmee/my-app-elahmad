.class public Lcom/yandex/metrica/impl/ob/d5;
.super Lcom/yandex/metrica/impl/ob/f5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/metrica/impl/ob/f5<",
        "Lcom/yandex/metrica/impl/ob/s5;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/Y5;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yandex/metrica/impl/ob/k1;",
            "Lcom/yandex/metrica/impl/ob/R5<",
            "Lcom/yandex/metrica/impl/ob/s5;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:Lcom/yandex/metrica/impl/ob/N5;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/f4;)V
    .locals 1

    invoke-direct {p0}, Lcom/yandex/metrica/impl/ob/f5;-><init>()V

    new-instance v0, Lcom/yandex/metrica/impl/ob/Y5;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/impl/ob/Y5;-><init>(Lcom/yandex/metrica/impl/ob/f4;)V

    iput-object v0, p0, Lcom/yandex/metrica/impl/ob/d5;->a:Lcom/yandex/metrica/impl/ob/Y5;

    new-instance p1, Lcom/yandex/metrica/impl/ob/N5;

    invoke-direct {p1, v0}, Lcom/yandex/metrica/impl/ob/N5;-><init>(Lcom/yandex/metrica/impl/ob/Y5;)V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/d5;->c:Lcom/yandex/metrica/impl/ob/N5;

    invoke-direct {p0}, Lcom/yandex/metrica/impl/ob/d5;->a()Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/d5;->b:Ljava/util/Map;

    return-void
.end method

.method private a()Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lcom/yandex/metrica/impl/ob/k1;",
            "Lcom/yandex/metrica/impl/ob/R5<",
            "Lcom/yandex/metrica/impl/ob/s5;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/yandex/metrica/impl/ob/k1;->O:Lcom/yandex/metrica/impl/ob/k1;

    new-instance v2, Lcom/yandex/metrica/impl/ob/M5;

    iget-object v3, p0, Lcom/yandex/metrica/impl/ob/d5;->a:Lcom/yandex/metrica/impl/ob/Y5;

    invoke-direct {v2, v3}, Lcom/yandex/metrica/impl/ob/M5;-><init>(Lcom/yandex/metrica/impl/ob/Y5;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yandex/metrica/impl/ob/k1;->Q:Lcom/yandex/metrica/impl/ob/k1;

    new-instance v2, Lcom/yandex/metrica/impl/ob/b6;

    iget-object v3, p0, Lcom/yandex/metrica/impl/ob/d5;->a:Lcom/yandex/metrica/impl/ob/Y5;

    invoke-direct {v2, v3}, Lcom/yandex/metrica/impl/ob/b6;-><init>(Lcom/yandex/metrica/impl/ob/Y5;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yandex/metrica/impl/ob/k1;->e:Lcom/yandex/metrica/impl/ob/k1;

    new-instance v2, Lcom/yandex/metrica/impl/ob/V5;

    iget-object v3, p0, Lcom/yandex/metrica/impl/ob/d5;->a:Lcom/yandex/metrica/impl/ob/Y5;

    invoke-direct {v2, v3}, Lcom/yandex/metrica/impl/ob/V5;-><init>(Lcom/yandex/metrica/impl/ob/Y5;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/yandex/metrica/impl/ob/T5;

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/d5;->a:Lcom/yandex/metrica/impl/ob/Y5;

    invoke-direct {v1, v2}, Lcom/yandex/metrica/impl/ob/T5;-><init>(Lcom/yandex/metrica/impl/ob/Y5;)V

    sget-object v2, Lcom/yandex/metrica/impl/ob/k1;->g:Lcom/yandex/metrica/impl/ob/k1;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/metrica/impl/ob/k1;->H:Lcom/yandex/metrica/impl/ob/k1;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/metrica/impl/ob/k1;->L:Lcom/yandex/metrica/impl/ob/k1;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/metrica/impl/ob/k1;->z:Lcom/yandex/metrica/impl/ob/k1;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/metrica/impl/ob/k1;->y:Lcom/yandex/metrica/impl/ob/k1;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/metrica/impl/ob/k1;->R:Lcom/yandex/metrica/impl/ob/k1;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/metrica/impl/ob/k1;->S:Lcom/yandex/metrica/impl/ob/k1;

    new-instance v3, Lcom/yandex/metrica/impl/ob/X5;

    iget-object v4, p0, Lcom/yandex/metrica/impl/ob/d5;->a:Lcom/yandex/metrica/impl/ob/Y5;

    invoke-direct {v3, v4}, Lcom/yandex/metrica/impl/ob/X5;-><init>(Lcom/yandex/metrica/impl/ob/Y5;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/metrica/impl/ob/k1;->p:Lcom/yandex/metrica/impl/ob/k1;

    new-instance v3, Lcom/yandex/metrica/impl/ob/U5;

    iget-object v4, p0, Lcom/yandex/metrica/impl/ob/d5;->a:Lcom/yandex/metrica/impl/ob/Y5;

    invoke-direct {v3, v4}, Lcom/yandex/metrica/impl/ob/U5;-><init>(Lcom/yandex/metrica/impl/ob/Y5;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/metrica/impl/ob/k1;->q:Lcom/yandex/metrica/impl/ob/k1;

    new-instance v3, Lcom/yandex/metrica/impl/ob/a6;

    iget-object v4, p0, Lcom/yandex/metrica/impl/ob/d5;->a:Lcom/yandex/metrica/impl/ob/Y5;

    invoke-virtual {v4}, Lcom/yandex/metrica/impl/ob/Y5;->l()Lcom/yandex/metrica/impl/ob/A5;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/yandex/metrica/impl/ob/a6;-><init>(Lcom/yandex/metrica/impl/ob/Y5;Lcom/yandex/metrica/impl/ob/s5;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/metrica/impl/ob/k1;->I:Lcom/yandex/metrica/impl/ob/k1;

    new-instance v3, Lcom/yandex/metrica/impl/ob/a6;

    iget-object v4, p0, Lcom/yandex/metrica/impl/ob/d5;->a:Lcom/yandex/metrica/impl/ob/Y5;

    invoke-virtual {v4}, Lcom/yandex/metrica/impl/ob/Y5;->l()Lcom/yandex/metrica/impl/ob/A5;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/yandex/metrica/impl/ob/a6;-><init>(Lcom/yandex/metrica/impl/ob/Y5;Lcom/yandex/metrica/impl/ob/s5;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/metrica/impl/ob/k1;->r:Lcom/yandex/metrica/impl/ob/k1;

    new-instance v3, Lcom/yandex/metrica/impl/ob/Q5;

    iget-object v4, p0, Lcom/yandex/metrica/impl/ob/d5;->a:Lcom/yandex/metrica/impl/ob/Y5;

    invoke-direct {v3, v4}, Lcom/yandex/metrica/impl/ob/Q5;-><init>(Lcom/yandex/metrica/impl/ob/Y5;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/metrica/impl/ob/k1;->J:Lcom/yandex/metrica/impl/ob/k1;

    new-instance v3, Lcom/yandex/metrica/impl/ob/Q5;

    iget-object v4, p0, Lcom/yandex/metrica/impl/ob/d5;->a:Lcom/yandex/metrica/impl/ob/Y5;

    invoke-direct {v3, v4}, Lcom/yandex/metrica/impl/ob/Q5;-><init>(Lcom/yandex/metrica/impl/ob/Y5;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/metrica/impl/ob/k1;->M:Lcom/yandex/metrica/impl/ob/k1;

    new-instance v3, Lcom/yandex/metrica/impl/ob/P5;

    iget-object v4, p0, Lcom/yandex/metrica/impl/ob/d5;->a:Lcom/yandex/metrica/impl/ob/Y5;

    invoke-direct {v3, v4}, Lcom/yandex/metrica/impl/ob/P5;-><init>(Lcom/yandex/metrica/impl/ob/Y5;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/metrica/impl/ob/k1;->K:Lcom/yandex/metrica/impl/ob/k1;

    new-instance v3, Lcom/yandex/metrica/impl/ob/a6;

    iget-object v4, p0, Lcom/yandex/metrica/impl/ob/d5;->a:Lcom/yandex/metrica/impl/ob/Y5;

    invoke-virtual {v4}, Lcom/yandex/metrica/impl/ob/Y5;->l()Lcom/yandex/metrica/impl/ob/A5;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/yandex/metrica/impl/ob/a6;-><init>(Lcom/yandex/metrica/impl/ob/Y5;Lcom/yandex/metrica/impl/ob/s5;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/metrica/impl/ob/k1;->E:Lcom/yandex/metrica/impl/ob/k1;

    new-instance v3, Lcom/yandex/metrica/impl/ob/d6;

    iget-object v4, p0, Lcom/yandex/metrica/impl/ob/d5;->a:Lcom/yandex/metrica/impl/ob/Y5;

    invoke-direct {v3, v4}, Lcom/yandex/metrica/impl/ob/d6;-><init>(Lcom/yandex/metrica/impl/ob/Y5;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/yandex/metrica/impl/ob/c6;

    iget-object v3, p0, Lcom/yandex/metrica/impl/ob/d5;->a:Lcom/yandex/metrica/impl/ob/Y5;

    invoke-direct {v2, v3}, Lcom/yandex/metrica/impl/ob/c6;-><init>(Lcom/yandex/metrica/impl/ob/Y5;)V

    sget-object v3, Lcom/yandex/metrica/impl/ob/k1;->D:Lcom/yandex/metrica/impl/ob/k1;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/yandex/metrica/impl/ob/k1;->G:Lcom/yandex/metrica/impl/ob/k1;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/yandex/metrica/impl/ob/k1;->F:Lcom/yandex/metrica/impl/ob/k1;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/metrica/impl/ob/k1;->N:Lcom/yandex/metrica/impl/ob/k1;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/metrica/impl/ob/k1;->t:Lcom/yandex/metrica/impl/ob/k1;

    new-instance v3, Lcom/yandex/metrica/impl/ob/S5;

    iget-object v4, p0, Lcom/yandex/metrica/impl/ob/d5;->a:Lcom/yandex/metrica/impl/ob/Y5;

    invoke-direct {v3, v4}, Lcom/yandex/metrica/impl/ob/S5;-><init>(Lcom/yandex/metrica/impl/ob/Y5;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/metrica/impl/ob/k1;->i:Lcom/yandex/metrica/impl/ob/k1;

    new-instance v3, Lcom/yandex/metrica/impl/ob/Z5;

    iget-object v4, p0, Lcom/yandex/metrica/impl/ob/d5;->a:Lcom/yandex/metrica/impl/ob/Y5;

    invoke-direct {v3, v4}, Lcom/yandex/metrica/impl/ob/Z5;-><init>(Lcom/yandex/metrica/impl/ob/Y5;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/metrica/impl/ob/k1;->j:Lcom/yandex/metrica/impl/ob/k1;

    new-instance v3, Lcom/yandex/metrica/impl/ob/a6;

    iget-object v4, p0, Lcom/yandex/metrica/impl/ob/d5;->a:Lcom/yandex/metrica/impl/ob/Y5;

    invoke-virtual {v4}, Lcom/yandex/metrica/impl/ob/Y5;->o()Lcom/yandex/metrica/impl/ob/E5;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/yandex/metrica/impl/ob/a6;-><init>(Lcom/yandex/metrica/impl/ob/Y5;Lcom/yandex/metrica/impl/ob/s5;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/metrica/impl/ob/k1;->B:Lcom/yandex/metrica/impl/ob/k1;

    new-instance v3, Lcom/yandex/metrica/impl/ob/a6;

    iget-object v4, p0, Lcom/yandex/metrica/impl/ob/d5;->a:Lcom/yandex/metrica/impl/ob/Y5;

    invoke-virtual {v4}, Lcom/yandex/metrica/impl/ob/Y5;->d()Lcom/yandex/metrica/impl/ob/q5;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/yandex/metrica/impl/ob/a6;-><init>(Lcom/yandex/metrica/impl/ob/Y5;Lcom/yandex/metrica/impl/ob/s5;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/metrica/impl/ob/k1;->C:Lcom/yandex/metrica/impl/ob/k1;

    new-instance v3, Lcom/yandex/metrica/impl/ob/a6;

    iget-object v4, p0, Lcom/yandex/metrica/impl/ob/d5;->a:Lcom/yandex/metrica/impl/ob/Y5;

    invoke-virtual {v4}, Lcom/yandex/metrica/impl/ob/Y5;->c()Lcom/yandex/metrica/impl/ob/p5;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/yandex/metrica/impl/ob/a6;-><init>(Lcom/yandex/metrica/impl/ob/Y5;Lcom/yandex/metrica/impl/ob/s5;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/metrica/impl/ob/k1;->k:Lcom/yandex/metrica/impl/ob/k1;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/metrica/impl/ob/k1;->l:Lcom/yandex/metrica/impl/ob/k1;

    new-instance v3, Lcom/yandex/metrica/impl/ob/a6;

    iget-object v4, p0, Lcom/yandex/metrica/impl/ob/d5;->a:Lcom/yandex/metrica/impl/ob/Y5;

    invoke-virtual {v4}, Lcom/yandex/metrica/impl/ob/Y5;->w()Lcom/yandex/metrica/impl/ob/L5;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/yandex/metrica/impl/ob/a6;-><init>(Lcom/yandex/metrica/impl/ob/Y5;Lcom/yandex/metrica/impl/ob/s5;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/metrica/impl/ob/k1;->m:Lcom/yandex/metrica/impl/ob/k1;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/metrica/impl/ob/k1;->n:Lcom/yandex/metrica/impl/ob/k1;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/metrica/impl/ob/k1;->u:Lcom/yandex/metrica/impl/ob/k1;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/metrica/impl/ob/k1;->X:Lcom/yandex/metrica/impl/ob/k1;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/metrica/impl/ob/k1;->Y:Lcom/yandex/metrica/impl/ob/k1;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/metrica/impl/ob/k1;->Z:Lcom/yandex/metrica/impl/ob/k1;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/metrica/impl/ob/k1;->o:Lcom/yandex/metrica/impl/ob/k1;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/metrica/impl/ob/k1;->b0:Lcom/yandex/metrica/impl/ob/k1;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/metrica/impl/ob/k1;->c0:Lcom/yandex/metrica/impl/ob/k1;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public a(I)Lcom/yandex/metrica/impl/ob/c5;
    .locals 2

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {p1}, Lcom/yandex/metrica/impl/ob/k1;->a(I)Lcom/yandex/metrica/impl/ob/k1;

    move-result-object p1

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/d5;->c:Lcom/yandex/metrica/impl/ob/N5;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, v0}, Lcom/yandex/metrica/impl/ob/N5;->a(Lcom/yandex/metrica/impl/ob/k1;Ljava/util/List;)V

    :cond_0
    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/d5;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/metrica/impl/ob/R5;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/yandex/metrica/impl/ob/R5;->a(Ljava/util/List;)V

    :cond_1
    new-instance p1, Lcom/yandex/metrica/impl/ob/c5;

    invoke-direct {p1, v0}, Lcom/yandex/metrica/impl/ob/c5;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public a(Lcom/yandex/metrica/impl/ob/k1;Lcom/yandex/metrica/impl/ob/R5;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/metrica/impl/ob/k1;",
            "Lcom/yandex/metrica/impl/ob/R5<",
            "Lcom/yandex/metrica/impl/ob/s5;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/d5;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b()Lcom/yandex/metrica/impl/ob/Y5;
    .locals 1

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/d5;->a:Lcom/yandex/metrica/impl/ob/Y5;

    return-object v0
.end method
