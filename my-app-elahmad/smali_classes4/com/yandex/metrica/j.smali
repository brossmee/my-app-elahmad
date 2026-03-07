.class public final enum Lcom/yandex/metrica/j;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Lcom/yandex/metrica/j;

.field public static final enum e:Lcom/yandex/metrica/j;

.field public static final enum f:Lcom/yandex/metrica/j;

.field public static final synthetic g:[Lcom/yandex/metrica/j;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/yandex/metrica/j;

    const/4 v1, 0x0

    const-string v2, "phone"

    const-string v3, "PHONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/metrica/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/j;->d:Lcom/yandex/metrica/j;

    new-instance v2, Lcom/yandex/metrica/j;

    const/4 v3, 0x1

    const-string v4, "tablet"

    const-string v5, "TABLET"

    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/metrica/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yandex/metrica/j;->e:Lcom/yandex/metrica/j;

    new-instance v4, Lcom/yandex/metrica/j;

    const/4 v5, 0x2

    const-string v6, "tv"

    const-string v7, "TV"

    invoke-direct {v4, v7, v5, v6}, Lcom/yandex/metrica/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/yandex/metrica/j;->f:Lcom/yandex/metrica/j;

    const/4 v6, 0x3

    new-array v6, v6, [Lcom/yandex/metrica/j;

    aput-object v0, v6, v1

    aput-object v2, v6, v3

    aput-object v4, v6, v5

    sput-object v6, Lcom/yandex/metrica/j;->g:[Lcom/yandex/metrica/j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/metrica/j;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/metrica/j;
    .locals 1

    const-class v0, Lcom/yandex/metrica/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/metrica/j;

    return-object p0
.end method

.method public static values()[Lcom/yandex/metrica/j;
    .locals 1

    sget-object v0, Lcom/yandex/metrica/j;->g:[Lcom/yandex/metrica/j;

    invoke-virtual {v0}, [Lcom/yandex/metrica/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/metrica/j;

    return-object v0
.end method
