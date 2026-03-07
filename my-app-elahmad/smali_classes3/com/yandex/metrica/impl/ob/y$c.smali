.class public final enum Lcom/yandex/metrica/impl/ob/y$c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/impl/ob/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/metrica/impl/ob/y$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/yandex/metrica/impl/ob/y$c;

.field public static final enum c:Lcom/yandex/metrica/impl/ob/y$c;

.field public static final enum d:Lcom/yandex/metrica/impl/ob/y$c;

.field private static final synthetic e:[Lcom/yandex/metrica/impl/ob/y$c;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/yandex/metrica/impl/ob/y$c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "WATCHING"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/metrica/impl/ob/y$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/impl/ob/y$c;->b:Lcom/yandex/metrica/impl/ob/y$c;

    new-instance v2, Lcom/yandex/metrica/impl/ob/y$c;

    const/4 v3, 0x1

    const-string v4, "Bad application object"

    const-string v5, "NO_APPLICATION"

    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/metrica/impl/ob/y$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yandex/metrica/impl/ob/y$c;->c:Lcom/yandex/metrica/impl/ob/y$c;

    new-instance v4, Lcom/yandex/metrica/impl/ob/y$c;

    const/4 v5, 0x2

    const-string v6, "Internal inconsistency"

    const-string v7, "NOT_WATCHING_YET"

    invoke-direct {v4, v7, v5, v6}, Lcom/yandex/metrica/impl/ob/y$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/yandex/metrica/impl/ob/y$c;->d:Lcom/yandex/metrica/impl/ob/y$c;

    const/4 v6, 0x3

    new-array v6, v6, [Lcom/yandex/metrica/impl/ob/y$c;

    aput-object v0, v6, v1

    aput-object v2, v6, v3

    aput-object v4, v6, v5

    sput-object v6, Lcom/yandex/metrica/impl/ob/y$c;->e:[Lcom/yandex/metrica/impl/ob/y$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/metrica/impl/ob/y$c;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/metrica/impl/ob/y$c;
    .locals 1

    const-class v0, Lcom/yandex/metrica/impl/ob/y$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/metrica/impl/ob/y$c;

    return-object p0
.end method

.method public static values()[Lcom/yandex/metrica/impl/ob/y$c;
    .locals 1

    sget-object v0, Lcom/yandex/metrica/impl/ob/y$c;->e:[Lcom/yandex/metrica/impl/ob/y$c;

    invoke-virtual {v0}, [Lcom/yandex/metrica/impl/ob/y$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/metrica/impl/ob/y$c;

    return-object v0
.end method
