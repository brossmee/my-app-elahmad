.class public final enum Lcom/yandex/metrica/impl/ob/M$b$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/impl/ob/M$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/metrica/impl/ob/M$b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/yandex/metrica/impl/ob/M$b$a;

.field public static final enum c:Lcom/yandex/metrica/impl/ob/M$b$a;

.field public static final enum d:Lcom/yandex/metrica/impl/ob/M$b$a;

.field public static final enum e:Lcom/yandex/metrica/impl/ob/M$b$a;

.field public static final enum f:Lcom/yandex/metrica/impl/ob/M$b$a;

.field private static final synthetic g:[Lcom/yandex/metrica/impl/ob/M$b$a;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/yandex/metrica/impl/ob/M$b$a;

    const/4 v1, -0x1

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/metrica/impl/ob/M$b$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yandex/metrica/impl/ob/M$b$a;->b:Lcom/yandex/metrica/impl/ob/M$b$a;

    new-instance v1, Lcom/yandex/metrica/impl/ob/M$b$a;

    const-string v2, "NONE"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/yandex/metrica/impl/ob/M$b$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/yandex/metrica/impl/ob/M$b$a;->c:Lcom/yandex/metrica/impl/ob/M$b$a;

    new-instance v2, Lcom/yandex/metrica/impl/ob/M$b$a;

    const-string v5, "USB"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v4}, Lcom/yandex/metrica/impl/ob/M$b$a;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/yandex/metrica/impl/ob/M$b$a;->d:Lcom/yandex/metrica/impl/ob/M$b$a;

    new-instance v5, Lcom/yandex/metrica/impl/ob/M$b$a;

    const-string v7, "WIRELESS"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v6}, Lcom/yandex/metrica/impl/ob/M$b$a;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/yandex/metrica/impl/ob/M$b$a;->e:Lcom/yandex/metrica/impl/ob/M$b$a;

    new-instance v7, Lcom/yandex/metrica/impl/ob/M$b$a;

    const-string v9, "AC"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v8}, Lcom/yandex/metrica/impl/ob/M$b$a;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/yandex/metrica/impl/ob/M$b$a;->f:Lcom/yandex/metrica/impl/ob/M$b$a;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/yandex/metrica/impl/ob/M$b$a;

    aput-object v0, v9, v3

    aput-object v1, v9, v4

    aput-object v2, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/yandex/metrica/impl/ob/M$b$a;->g:[Lcom/yandex/metrica/impl/ob/M$b$a;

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

    iput p3, p0, Lcom/yandex/metrica/impl/ob/M$b$a;->a:I

    return-void
.end method

.method public static a(Ljava/lang/Integer;)Lcom/yandex/metrica/impl/ob/M$b$a;
    .locals 5

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/yandex/metrica/impl/ob/M$b$a;->values()[Lcom/yandex/metrica/impl/ob/M$b$a;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    iget v3, v2, Lcom/yandex/metrica/impl/ob/M$b$a;->a:I

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v3, v4, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yandex/metrica/impl/ob/M$b$a;->b:Lcom/yandex/metrica/impl/ob/M$b$a;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/metrica/impl/ob/M$b$a;
    .locals 1

    const-class v0, Lcom/yandex/metrica/impl/ob/M$b$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/metrica/impl/ob/M$b$a;

    return-object p0
.end method

.method public static values()[Lcom/yandex/metrica/impl/ob/M$b$a;
    .locals 1

    sget-object v0, Lcom/yandex/metrica/impl/ob/M$b$a;->g:[Lcom/yandex/metrica/impl/ob/M$b$a;

    invoke-virtual {v0}, [Lcom/yandex/metrica/impl/ob/M$b$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/metrica/impl/ob/M$b$a;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/yandex/metrica/impl/ob/M$b$a;->a:I

    return v0
.end method
