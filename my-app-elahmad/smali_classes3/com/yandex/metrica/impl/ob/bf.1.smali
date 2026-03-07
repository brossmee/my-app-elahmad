.class public Lcom/yandex/metrica/impl/ob/bf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/impl/ob/ff;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/impl/ob/Vf$d$a$b;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Lcom/yandex/metrica/impl/ob/Vf$d$a$b;

    invoke-direct {v0}, Lcom/yandex/metrica/impl/ob/Vf$d$a$b;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lcom/yandex/metrica/impl/ob/Vf$d$a$b;->d:I

    :cond_0
    if-eqz p2, :cond_1

    iput-object p2, v0, Lcom/yandex/metrica/impl/ob/Vf$d$a$b;->e:Ljava/lang/String;

    :cond_1
    const/4 p1, 0x0

    :try_start_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2, p4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yandex/metrica/impl/ob/d2;->b(Lorg/json/JSONArray;)[Lcom/yandex/metrica/impl/ob/Tf;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_1
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 p4, 0x1

    new-array p4, p4, [Lcom/yandex/metrica/impl/ob/Tf;

    invoke-static {p2}, Lcom/yandex/metrica/impl/ob/d2;->b(Lorg/json/JSONObject;)Lcom/yandex/metrica/impl/ob/Tf;

    move-result-object p2

    aput-object p2, p4, p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    :cond_2
    const/4 p2, 0x0

    :goto_0
    move-object p4, p2

    :goto_1
    if-eqz p4, :cond_3

    iput-object p4, v0, Lcom/yandex/metrica/impl/ob/Vf$d$a$b;->b:[Lcom/yandex/metrica/impl/ob/Tf;

    :cond_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    new-array p1, p1, [Lcom/yandex/metrica/impl/ob/Wf;

    :try_start_2
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2, p3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yandex/metrica/impl/ob/d2;->a(Lorg/json/JSONArray;)[Lcom/yandex/metrica/impl/ob/Wf;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    iput-object p1, v0, Lcom/yandex/metrica/impl/ob/Vf$d$a$b;->c:[Lcom/yandex/metrica/impl/ob/Wf;

    :cond_4
    return-object v0
.end method
