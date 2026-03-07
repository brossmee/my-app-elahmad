.class public Lcom/yandex/metrica/impl/ob/Ye$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/impl/ob/Ye;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/yandex/metrica/impl/ob/ef;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Lcom/yandex/metrica/impl/ob/mf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Lcom/yandex/metrica/impl/ob/Ve;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Lcom/yandex/metrica/impl/ob/Ze;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private e:Lcom/yandex/metrica/impl/ob/df;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private f:Lcom/yandex/metrica/impl/ob/ff;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yandex/metrica/impl/ob/Ye;)V
    .locals 1
    .param p1    # Lcom/yandex/metrica/impl/ob/Ye;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yandex/metrica/impl/ob/Ye;->a(Lcom/yandex/metrica/impl/ob/Ye;)Lcom/yandex/metrica/impl/ob/ef;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/impl/ob/Ye$b;->a:Lcom/yandex/metrica/impl/ob/ef;

    invoke-static {p1}, Lcom/yandex/metrica/impl/ob/Ye;->b(Lcom/yandex/metrica/impl/ob/Ye;)Lcom/yandex/metrica/impl/ob/mf;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/impl/ob/Ye$b;->b:Lcom/yandex/metrica/impl/ob/mf;

    invoke-static {p1}, Lcom/yandex/metrica/impl/ob/Ye;->c(Lcom/yandex/metrica/impl/ob/Ye;)Lcom/yandex/metrica/impl/ob/Ve;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/impl/ob/Ye$b;->c:Lcom/yandex/metrica/impl/ob/Ve;

    invoke-static {p1}, Lcom/yandex/metrica/impl/ob/Ye;->d(Lcom/yandex/metrica/impl/ob/Ye;)Lcom/yandex/metrica/impl/ob/Ze;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/impl/ob/Ye$b;->d:Lcom/yandex/metrica/impl/ob/Ze;

    invoke-static {p1}, Lcom/yandex/metrica/impl/ob/Ye;->e(Lcom/yandex/metrica/impl/ob/Ye;)Lcom/yandex/metrica/impl/ob/df;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/impl/ob/Ye$b;->e:Lcom/yandex/metrica/impl/ob/df;

    invoke-static {p1}, Lcom/yandex/metrica/impl/ob/Ye;->f(Lcom/yandex/metrica/impl/ob/Ye;)Lcom/yandex/metrica/impl/ob/ff;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Ye$b;->f:Lcom/yandex/metrica/impl/ob/ff;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/metrica/impl/ob/Ye;Lcom/yandex/metrica/impl/ob/Ye$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/metrica/impl/ob/Ye$b;-><init>(Lcom/yandex/metrica/impl/ob/Ye;)V

    return-void
.end method

.method public static synthetic a(Lcom/yandex/metrica/impl/ob/Ye$b;)Lcom/yandex/metrica/impl/ob/Ze;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/impl/ob/Ye$b;->d:Lcom/yandex/metrica/impl/ob/Ze;

    return-object p0
.end method

.method public static synthetic b(Lcom/yandex/metrica/impl/ob/Ye$b;)Lcom/yandex/metrica/impl/ob/df;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/impl/ob/Ye$b;->e:Lcom/yandex/metrica/impl/ob/df;

    return-object p0
.end method

.method public static synthetic c(Lcom/yandex/metrica/impl/ob/Ye$b;)Lcom/yandex/metrica/impl/ob/ff;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/impl/ob/Ye$b;->f:Lcom/yandex/metrica/impl/ob/ff;

    return-object p0
.end method

.method public static synthetic d(Lcom/yandex/metrica/impl/ob/Ye$b;)Lcom/yandex/metrica/impl/ob/ef;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/impl/ob/Ye$b;->a:Lcom/yandex/metrica/impl/ob/ef;

    return-object p0
.end method

.method public static synthetic e(Lcom/yandex/metrica/impl/ob/Ye$b;)Lcom/yandex/metrica/impl/ob/mf;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/impl/ob/Ye$b;->b:Lcom/yandex/metrica/impl/ob/mf;

    return-object p0
.end method

.method public static synthetic f(Lcom/yandex/metrica/impl/ob/Ye$b;)Lcom/yandex/metrica/impl/ob/Ve;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/impl/ob/Ye$b;->c:Lcom/yandex/metrica/impl/ob/Ve;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/impl/ob/Ve;)Lcom/yandex/metrica/impl/ob/Ye$b;
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/Ve;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Ye$b;->c:Lcom/yandex/metrica/impl/ob/Ve;

    return-object p0
.end method

.method public a(Lcom/yandex/metrica/impl/ob/Ze;)Lcom/yandex/metrica/impl/ob/Ye$b;
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/Ze;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Ye$b;->d:Lcom/yandex/metrica/impl/ob/Ze;

    return-object p0
.end method

.method public a(Lcom/yandex/metrica/impl/ob/df;)Lcom/yandex/metrica/impl/ob/Ye$b;
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/df;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Ye$b;->e:Lcom/yandex/metrica/impl/ob/df;

    return-object p0
.end method

.method public a(Lcom/yandex/metrica/impl/ob/ef;)Lcom/yandex/metrica/impl/ob/Ye$b;
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/ef;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Ye$b;->a:Lcom/yandex/metrica/impl/ob/ef;

    return-object p0
.end method

.method public a(Lcom/yandex/metrica/impl/ob/ff;)Lcom/yandex/metrica/impl/ob/Ye$b;
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/ff;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Ye$b;->f:Lcom/yandex/metrica/impl/ob/ff;

    return-object p0
.end method

.method public a(Lcom/yandex/metrica/impl/ob/mf;)Lcom/yandex/metrica/impl/ob/Ye$b;
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/mf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Ye$b;->b:Lcom/yandex/metrica/impl/ob/mf;

    return-object p0
.end method

.method public a()Lcom/yandex/metrica/impl/ob/Ye;
    .locals 2

    new-instance v0, Lcom/yandex/metrica/impl/ob/Ye;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/metrica/impl/ob/Ye;-><init>(Lcom/yandex/metrica/impl/ob/Ye$b;Lcom/yandex/metrica/impl/ob/Ye$a;)V

    return-object v0
.end method
