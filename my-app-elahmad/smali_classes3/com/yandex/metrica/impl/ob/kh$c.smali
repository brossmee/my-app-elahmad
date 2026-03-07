.class public Lcom/yandex/metrica/impl/ob/kh$c;
.super Lcom/yandex/metrica/impl/ob/gh$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/impl/ob/kh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/metrica/impl/ob/gh$a<",
        "Lcom/yandex/metrica/impl/ob/kh;",
        "Lcom/yandex/metrica/impl/ob/kh$b;",
        ">;"
    }
.end annotation


# instance fields
.field private final d:Lcom/yandex/metrica/impl/ob/Q;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yandex/metrica/impl/ob/Wn;

    invoke-direct {v0}, Lcom/yandex/metrica/impl/ob/Wn;-><init>()V

    invoke-static {}, Lcom/yandex/metrica/impl/ob/P0;->i()Lcom/yandex/metrica/impl/ob/P0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/P0;->e()Lcom/yandex/metrica/impl/ob/Q;

    move-result-object v1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yandex/metrica/impl/ob/kh$c;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yandex/metrica/impl/ob/Wn;Lcom/yandex/metrica/impl/ob/Q;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/yandex/metrica/impl/ob/Wn;Lcom/yandex/metrica/impl/ob/Q;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/Wn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/impl/ob/Q;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/metrica/impl/ob/gh$a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yandex/metrica/impl/ob/Wn;)V

    iput-object p4, p0, Lcom/yandex/metrica/impl/ob/kh$c;->d:Lcom/yandex/metrica/impl/ob/Q;

    return-void
.end method


# virtual methods
.method public a()Lcom/yandex/metrica/impl/ob/dh;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yandex/metrica/impl/ob/kh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/metrica/impl/ob/kh;-><init>(Lcom/yandex/metrica/impl/ob/kh$a;)V

    return-object v0
.end method

.method public a(Ljava/lang/Object;)Lcom/yandex/metrica/impl/ob/dh;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yandex/metrica/impl/ob/dh$c;

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/impl/ob/gh$a;->a(Lcom/yandex/metrica/impl/ob/dh$c;)Lcom/yandex/metrica/impl/ob/gh;

    move-result-object v0

    check-cast v0, Lcom/yandex/metrica/impl/ob/kh;

    iget-object v1, p1, Lcom/yandex/metrica/impl/ob/dh$c;->a:Lcom/yandex/metrica/impl/ob/Qi;

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/Qi;->t()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yandex/metrica/impl/ob/kh;->c(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/Qi;->s()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/kh;->b(Ljava/util/List;)V

    iget-object v1, p1, Lcom/yandex/metrica/impl/ob/dh$c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/metrica/impl/ob/kh$b;

    iget-object v1, v1, Lcom/yandex/metrica/impl/ob/kh$b;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lcom/yandex/metrica/impl/ob/kh;->a(Lcom/yandex/metrica/impl/ob/kh;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/yandex/metrica/impl/ob/dh$c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/metrica/impl/ob/kh$b;

    iget-object v1, v1, Lcom/yandex/metrica/impl/ob/kh$b;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yandex/metrica/impl/ob/kh;->b(Lcom/yandex/metrica/impl/ob/kh;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/yandex/metrica/impl/ob/dh$c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/metrica/impl/ob/kh$b;

    iget-object v1, v1, Lcom/yandex/metrica/impl/ob/kh$b;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/kh;->a(Ljava/util/Map;)V

    new-instance v2, Lcom/yandex/metrica/impl/ob/P3$a;

    sget-object v3, Lcom/yandex/metrica/impl/ob/E0;->c:Lcom/yandex/metrica/impl/ob/E0;

    invoke-direct {v2, v1, v3}, Lcom/yandex/metrica/impl/ob/P3$a;-><init>(Ljava/util/Map;Lcom/yandex/metrica/impl/ob/E0;)V

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/kh$c;->d:Lcom/yandex/metrica/impl/ob/Q;

    invoke-virtual {v1, v2}, Lcom/yandex/metrica/impl/ob/B0;->a(Lcom/yandex/metrica/impl/ob/F0;)Lcom/yandex/metrica/impl/ob/F0;

    move-result-object v1

    check-cast v1, Lcom/yandex/metrica/impl/ob/P3$a;

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/kh;->a(Lcom/yandex/metrica/impl/ob/P3$a;)V

    iget-object v1, p1, Lcom/yandex/metrica/impl/ob/dh$c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/metrica/impl/ob/kh$b;

    iget-boolean v1, v1, Lcom/yandex/metrica/impl/ob/kh$b;->g:Z

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/kh;->a(Z)V

    iget-object v1, p1, Lcom/yandex/metrica/impl/ob/dh$c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/metrica/impl/ob/kh$b;

    iget-object v1, v1, Lcom/yandex/metrica/impl/ob/kh$b;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/kh;->a(Ljava/util/List;)V

    iget-object v1, p1, Lcom/yandex/metrica/impl/ob/dh$c;->a:Lcom/yandex/metrica/impl/ob/Qi;

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/Qi;->r()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/kh;->b(Z)V

    iget-object v1, p1, Lcom/yandex/metrica/impl/ob/dh$c;->a:Lcom/yandex/metrica/impl/ob/Qi;

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/Qi;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/kh;->h(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yandex/metrica/impl/ob/dh$c;->a:Lcom/yandex/metrica/impl/ob/Qi;

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/Qi;->p()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yandex/metrica/impl/ob/kh;->b(J)V

    return-object v0
.end method
