.class public final enum Lcom/yandex/metrica/impl/ob/Wc$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/impl/ob/Wc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/metrica/impl/ob/Wc$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/yandex/metrica/impl/ob/Wc$a;

.field public static final enum c:Lcom/yandex/metrica/impl/ob/Wc$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum d:Lcom/yandex/metrica/impl/ob/Wc$a;

.field public static final enum e:Lcom/yandex/metrica/impl/ob/Wc$a;

.field private static final synthetic f:[Lcom/yandex/metrica/impl/ob/Wc$a;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/yandex/metrica/impl/ob/Wc$a;

    const/4 v1, 0x0

    const-string v2, "unknown"

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/metrica/impl/ob/Wc$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/impl/ob/Wc$a;->b:Lcom/yandex/metrica/impl/ob/Wc$a;

    new-instance v2, Lcom/yandex/metrica/impl/ob/Wc$a;

    const/4 v3, 0x1

    const-string v4, "fg"

    const-string v5, "FOREGROUND"

    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/metrica/impl/ob/Wc$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yandex/metrica/impl/ob/Wc$a;->c:Lcom/yandex/metrica/impl/ob/Wc$a;

    new-instance v4, Lcom/yandex/metrica/impl/ob/Wc$a;

    const/4 v5, 0x2

    const-string v6, "bg"

    const-string v7, "BACKGROUND"

    invoke-direct {v4, v7, v5, v6}, Lcom/yandex/metrica/impl/ob/Wc$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/yandex/metrica/impl/ob/Wc$a;->d:Lcom/yandex/metrica/impl/ob/Wc$a;

    new-instance v6, Lcom/yandex/metrica/impl/ob/Wc$a;

    const/4 v7, 0x3

    const-string v8, "visible"

    const-string v9, "VISIBLE"

    invoke-direct {v6, v9, v7, v8}, Lcom/yandex/metrica/impl/ob/Wc$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/yandex/metrica/impl/ob/Wc$a;->e:Lcom/yandex/metrica/impl/ob/Wc$a;

    const/4 v8, 0x4

    new-array v8, v8, [Lcom/yandex/metrica/impl/ob/Wc$a;

    aput-object v0, v8, v1

    aput-object v2, v8, v3

    aput-object v4, v8, v5

    aput-object v6, v8, v7

    sput-object v8, Lcom/yandex/metrica/impl/ob/Wc$a;->f:[Lcom/yandex/metrica/impl/ob/Wc$a;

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

    iput-object p3, p0, Lcom/yandex/metrica/impl/ob/Wc$a;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/yandex/metrica/impl/ob/E$a;)Lcom/yandex/metrica/impl/ob/Wc$a;
    .locals 2
    .param p0    # Lcom/yandex/metrica/impl/ob/E$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yandex/metrica/impl/ob/Wc$a;->b:Lcom/yandex/metrica/impl/ob/Wc$a;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yandex/metrica/impl/ob/Wc$a;->e:Lcom/yandex/metrica/impl/ob/Wc$a;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yandex/metrica/impl/ob/Wc$a;->d:Lcom/yandex/metrica/impl/ob/Wc$a;

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static a(Ljava/lang/String;)Lcom/yandex/metrica/impl/ob/Wc$a;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yandex/metrica/impl/ob/Wc$a;->b:Lcom/yandex/metrica/impl/ob/Wc$a;

    invoke-static {}, Lcom/yandex/metrica/impl/ob/Wc$a;->values()[Lcom/yandex/metrica/impl/ob/Wc$a;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_1

    aget-object v3, v1, v2

    iget-object v4, v3, Lcom/yandex/metrica/impl/ob/Wc$a;->a:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v0, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/metrica/impl/ob/Wc$a;
    .locals 1

    const-class v0, Lcom/yandex/metrica/impl/ob/Wc$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/metrica/impl/ob/Wc$a;

    return-object p0
.end method

.method public static values()[Lcom/yandex/metrica/impl/ob/Wc$a;
    .locals 1

    sget-object v0, Lcom/yandex/metrica/impl/ob/Wc$a;->f:[Lcom/yandex/metrica/impl/ob/Wc$a;

    invoke-virtual {v0}, [Lcom/yandex/metrica/impl/ob/Wc$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/metrica/impl/ob/Wc$a;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Wc$a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Wc$a;->a:Ljava/lang/String;

    return-object v0
.end method
