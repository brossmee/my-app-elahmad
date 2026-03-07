.class public Lcom/yandex/metrica/impl/ob/Dd;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/dd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/metrica/impl/ob/yk;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/metrica/impl/ob/b3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/metrica/impl/ob/Yc;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/metrica/impl/ob/I9;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/dd;Lcom/yandex/metrica/impl/ob/b3;Lcom/yandex/metrica/impl/ob/I9;)V
    .locals 7
    .param p1    # Lcom/yandex/metrica/impl/ob/dd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/I9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yandex/metrica/impl/ob/P0;->i()Lcom/yandex/metrica/impl/ob/P0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/P0;->w()Lcom/yandex/metrica/impl/ob/yk;

    move-result-object v3

    invoke-static {}, Lcom/yandex/metrica/impl/ob/P0;->i()Lcom/yandex/metrica/impl/ob/P0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/P0;->k()Lcom/yandex/metrica/impl/ob/Yc;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/yandex/metrica/impl/ob/Dd;-><init>(Lcom/yandex/metrica/impl/ob/dd;Lcom/yandex/metrica/impl/ob/yk;Lcom/yandex/metrica/impl/ob/b3;Lcom/yandex/metrica/impl/ob/I9;Lcom/yandex/metrica/impl/ob/Yc;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/metrica/impl/ob/dd;Lcom/yandex/metrica/impl/ob/yk;Lcom/yandex/metrica/impl/ob/b3;Lcom/yandex/metrica/impl/ob/I9;Lcom/yandex/metrica/impl/ob/Yc;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/dd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/yk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/impl/ob/I9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/metrica/impl/ob/Yc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Dd;->a:Lcom/yandex/metrica/impl/ob/dd;

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/Dd;->b:Lcom/yandex/metrica/impl/ob/yk;

    iput-object p3, p0, Lcom/yandex/metrica/impl/ob/Dd;->c:Lcom/yandex/metrica/impl/ob/b3;

    iput-object p4, p0, Lcom/yandex/metrica/impl/ob/Dd;->e:Lcom/yandex/metrica/impl/ob/I9;

    iput-object p5, p0, Lcom/yandex/metrica/impl/ob/Dd;->d:Lcom/yandex/metrica/impl/ob/Yc;

    invoke-virtual {p5, p2}, Lcom/yandex/metrica/impl/ob/Yc;->a(Lcom/yandex/metrica/impl/ob/Vc;)V

    invoke-direct {p0}, Lcom/yandex/metrica/impl/ob/Dd;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Dd;->e:Lcom/yandex/metrica/impl/ob/I9;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/I9;->f()Z

    move-result v0

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/Dd;->a:Lcom/yandex/metrica/impl/ob/dd;

    invoke-virtual {v1, v0}, Lcom/yandex/metrica/impl/ob/dd;->a(Z)V

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/Dd;->c:Lcom/yandex/metrica/impl/ob/b3;

    invoke-virtual {v1, v0}, Lcom/yandex/metrica/impl/ob/b3;->a(Z)V

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/Dd;->b:Lcom/yandex/metrica/impl/ob/yk;

    invoke-virtual {v1, v0}, Lcom/yandex/metrica/impl/ob/yk;->a(Z)V

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Dd;->d:Lcom/yandex/metrica/impl/ob/Yc;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/Yc;->c()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/impl/ob/Qi;)V
    .locals 1
    .param p1    # Lcom/yandex/metrica/impl/ob/Qi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Dd;->d:Lcom/yandex/metrica/impl/ob/Yc;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/Yc;->a(Lcom/yandex/metrica/impl/ob/Qi;)V

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Dd;->c:Lcom/yandex/metrica/impl/ob/b3;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/b3;->a(Lcom/yandex/metrica/impl/ob/Qi;)V

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Dd;->b:Lcom/yandex/metrica/impl/ob/yk;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/yk;->a(Lcom/yandex/metrica/impl/ob/Qi;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Dd;->a:Lcom/yandex/metrica/impl/ob/dd;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/dd;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/metrica/impl/ob/Dd;->b:Lcom/yandex/metrica/impl/ob/yk;

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/yk;->a()V

    return-void
.end method

.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Dd;->a:Lcom/yandex/metrica/impl/ob/dd;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/dd;->a(Z)V

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Dd;->b:Lcom/yandex/metrica/impl/ob/yk;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/yk;->a(Z)V

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Dd;->c:Lcom/yandex/metrica/impl/ob/b3;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/b3;->a(Z)V

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Dd;->e:Lcom/yandex/metrica/impl/ob/I9;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/I9;->d(Z)V

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Dd;->a:Lcom/yandex/metrica/impl/ob/dd;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/dd;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/metrica/impl/ob/Dd;->b:Lcom/yandex/metrica/impl/ob/yk;

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/yk;->b()V

    return-void
.end method
