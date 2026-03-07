.class public final enum Lcom/yandex/mobile/ads/impl/uv$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/uv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/impl/uv$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic e:[Lcom/yandex/mobile/ads/impl/uv$a;

.field public static final synthetic f:I


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/mobile/ads/impl/uv$a;

    sget v1, Lcom/yandex/mobile/ads/R$font;->ya_light:I

    sget v2, Lcom/yandex/mobile/ads/R$font;->ya_regular:I

    sget v3, Lcom/yandex/mobile/ads/R$font;->ya_medium:I

    sget v4, Lcom/yandex/mobile/ads/R$font;->ya_bold:I

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/uv$a;-><init>(IIII)V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yandex/mobile/ads/impl/uv$a;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/yandex/mobile/ads/impl/uv$a;->e:[Lcom/yandex/mobile/ads/impl/uv$a;

    return-void
.end method

.method private constructor <init>(IIII)V
    .locals 2

    const-string v0, "YSText"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p1, p0, Lcom/yandex/mobile/ads/impl/uv$a;->a:I

    iput p2, p0, Lcom/yandex/mobile/ads/impl/uv$a;->b:I

    iput p3, p0, Lcom/yandex/mobile/ads/impl/uv$a;->c:I

    iput p4, p0, Lcom/yandex/mobile/ads/impl/uv$a;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/uv$a;
    .locals 1

    const-class v0, Lcom/yandex/mobile/ads/impl/uv$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/impl/uv$a;

    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/impl/uv$a;
    .locals 1

    sget-object v0, Lcom/yandex/mobile/ads/impl/uv$a;->e:[Lcom/yandex/mobile/ads/impl/uv$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/mobile/ads/impl/uv$a;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yandex/mobile/ads/impl/uv$a;->d:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yandex/mobile/ads/impl/uv$a;->a:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yandex/mobile/ads/impl/uv$a;->c:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yandex/mobile/ads/impl/uv$a;->b:I

    return v0
.end method
