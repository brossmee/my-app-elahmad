.class public final enum Lcom/yandex/metrica/identifiers/impl/l;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Lcom/yandex/metrica/identifiers/impl/l;

.field public static final enum e:Lcom/yandex/metrica/identifiers/impl/l;

.field public static final enum f:Lcom/yandex/metrica/identifiers/impl/l;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/metrica/identifiers/impl/l;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/yandex/metrica/identifiers/impl/l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/identifiers/impl/l;->d:Lcom/yandex/metrica/identifiers/impl/l;

    new-instance v0, Lcom/yandex/metrica/identifiers/impl/l;

    const-string v1, "IDENTIFIER_PROVIDER_UNAVAILABLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/yandex/metrica/identifiers/impl/l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/identifiers/impl/l;->e:Lcom/yandex/metrica/identifiers/impl/l;

    new-instance v0, Lcom/yandex/metrica/identifiers/impl/l;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lcom/yandex/metrica/identifiers/impl/l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/identifiers/impl/l;->f:Lcom/yandex/metrica/identifiers/impl/l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/metrica/identifiers/impl/l;->c:Ljava/lang/String;

    return-void
.end method
