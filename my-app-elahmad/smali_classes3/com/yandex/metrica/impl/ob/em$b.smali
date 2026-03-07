.class public final enum Lcom/yandex/metrica/impl/ob/em$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/impl/ob/em;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/metrica/impl/ob/em$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/yandex/metrica/impl/ob/em$b;

.field public static final enum c:Lcom/yandex/metrica/impl/ob/em$b;

.field public static final enum d:Lcom/yandex/metrica/impl/ob/em$b;

.field public static final enum e:Lcom/yandex/metrica/impl/ob/em$b;

.field private static final synthetic f:[Lcom/yandex/metrica/impl/ob/em$b;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/yandex/metrica/impl/ob/em$b;

    const-string v1, "EQUALS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yandex/metrica/impl/ob/em$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yandex/metrica/impl/ob/em$b;->b:Lcom/yandex/metrica/impl/ob/em$b;

    new-instance v1, Lcom/yandex/metrica/impl/ob/em$b;

    const-string v3, "CONTAINS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/yandex/metrica/impl/ob/em$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/yandex/metrica/impl/ob/em$b;->c:Lcom/yandex/metrica/impl/ob/em$b;

    new-instance v3, Lcom/yandex/metrica/impl/ob/em$b;

    const-string v5, "MATCHES"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/yandex/metrica/impl/ob/em$b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/yandex/metrica/impl/ob/em$b;->d:Lcom/yandex/metrica/impl/ob/em$b;

    new-instance v5, Lcom/yandex/metrica/impl/ob/em$b;

    const-string v7, "DOES_NOT_MATCH"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/yandex/metrica/impl/ob/em$b;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/yandex/metrica/impl/ob/em$b;->e:Lcom/yandex/metrica/impl/ob/em$b;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/yandex/metrica/impl/ob/em$b;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/yandex/metrica/impl/ob/em$b;->f:[Lcom/yandex/metrica/impl/ob/em$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/yandex/metrica/impl/ob/em$b;->a:I

    return-void
.end method

.method public static a(I)Lcom/yandex/metrica/impl/ob/em$b;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/yandex/metrica/impl/ob/em$b;->values()[Lcom/yandex/metrica/impl/ob/em$b;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    iget v3, v2, Lcom/yandex/metrica/impl/ob/em$b;->a:I

    if-ne v3, p0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yandex/metrica/impl/ob/em$b;->b:Lcom/yandex/metrica/impl/ob/em$b;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/metrica/impl/ob/em$b;
    .locals 1

    const-class v0, Lcom/yandex/metrica/impl/ob/em$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/metrica/impl/ob/em$b;

    return-object p0
.end method

.method public static values()[Lcom/yandex/metrica/impl/ob/em$b;
    .locals 1

    sget-object v0, Lcom/yandex/metrica/impl/ob/em$b;->f:[Lcom/yandex/metrica/impl/ob/em$b;

    invoke-virtual {v0}, [Lcom/yandex/metrica/impl/ob/em$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/metrica/impl/ob/em$b;

    return-object v0
.end method
