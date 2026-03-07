.class public final Lcom/yandex/metrica/impl/ob/ja;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/impl/ob/ea;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/metrica/impl/ob/ea<",
        "Lcom/yandex/metrica/impl/ob/ui;",
        "Lcom/yandex/metrica/impl/ob/kg$h;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/impl/ob/ui;)Lcom/yandex/metrica/impl/ob/kg$h;
    .locals 2

    new-instance v0, Lcom/yandex/metrica/impl/ob/kg$h;

    invoke-direct {v0}, Lcom/yandex/metrica/impl/ob/kg$h;-><init>()V

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/ui;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/metrica/impl/ob/kg$h;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/ui;->b()I

    move-result v1

    iput v1, v0, Lcom/yandex/metrica/impl/ob/kg$h;->c:I

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/ui;->a()I

    move-result v1

    iput v1, v0, Lcom/yandex/metrica/impl/ob/kg$h;->d:I

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/ui;->e()Z

    move-result v1

    iput-boolean v1, v0, Lcom/yandex/metrica/impl/ob/kg$h;->f:Z

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/ui;->d()Z

    move-result p1

    iput-boolean p1, v0, Lcom/yandex/metrica/impl/ob/kg$h;->e:Z

    return-object v0
.end method

.method public a(Lcom/yandex/metrica/impl/ob/kg$h;)Lcom/yandex/metrica/impl/ob/ui;
    .locals 7

    new-instance v6, Lcom/yandex/metrica/impl/ob/ui;

    iget-object v1, p1, Lcom/yandex/metrica/impl/ob/kg$h;->b:Ljava/lang/String;

    const-string v0, "nano.url"

    invoke-static {v1, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, Lcom/yandex/metrica/impl/ob/kg$h;->c:I

    iget v3, p1, Lcom/yandex/metrica/impl/ob/kg$h;->d:I

    iget-boolean v4, p1, Lcom/yandex/metrica/impl/ob/kg$h;->e:Z

    iget-boolean v5, p1, Lcom/yandex/metrica/impl/ob/kg$h;->f:Z

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yandex/metrica/impl/ob/ui;-><init>(Ljava/lang/String;IIZZ)V

    return-object v6
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/metrica/impl/ob/kg$h;

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/impl/ob/ja;->a(Lcom/yandex/metrica/impl/ob/kg$h;)Lcom/yandex/metrica/impl/ob/ui;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/metrica/impl/ob/ui;

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/impl/ob/ja;->a(Lcom/yandex/metrica/impl/ob/ui;)Lcom/yandex/metrica/impl/ob/kg$h;

    move-result-object p1

    return-object p1
.end method
