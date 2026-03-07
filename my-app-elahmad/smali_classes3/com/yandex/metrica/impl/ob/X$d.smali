.class Lcom/yandex/metrica/impl/ob/X$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/impl/ob/Q1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/impl/ob/X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/F9;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/X;Lcom/yandex/metrica/impl/ob/F9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/X$d;->a:Lcom/yandex/metrica/impl/ob/F9;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/X$d;->a:Lcom/yandex/metrica/impl/ob/F9;

    new-instance v1, Lcom/yandex/metrica/impl/ob/ye;

    const-string v2, "COOKIE_BROWSERS"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/yandex/metrica/impl/ob/ye;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/ye;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/H9;->e(Ljava/lang/String;)Lcom/yandex/metrica/impl/ob/H9;

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/X$d;->a:Lcom/yandex/metrica/impl/ob/F9;

    new-instance v1, Lcom/yandex/metrica/impl/ob/ye;

    const-string v2, "BIND_ID_URL"

    invoke-direct {v1, v2, v3}, Lcom/yandex/metrica/impl/ob/ye;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/ye;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/H9;->e(Ljava/lang/String;)Lcom/yandex/metrica/impl/ob/H9;

    const-string v0, "b_meta.dat"

    invoke-static {p1, v0}, Lcom/yandex/metrica/impl/ob/V0;->a(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "browsers.dat"

    invoke-static {p1, v0}, Lcom/yandex/metrica/impl/ob/V0;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
