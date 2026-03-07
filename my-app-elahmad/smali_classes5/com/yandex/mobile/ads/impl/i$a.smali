.class public final Lcom/yandex/mobile/ads/impl/i$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method private constructor <init>(Ljava/lang/String;IIII)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i$a;->a:Ljava/lang/String;

    iput p2, p0, Lcom/yandex/mobile/ads/impl/i$a;->c:I

    iput p3, p0, Lcom/yandex/mobile/ads/impl/i$a;->b:I

    iput p4, p0, Lcom/yandex/mobile/ads/impl/i$a;->d:I

    iput p5, p0, Lcom/yandex/mobile/ads/impl/i$a;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIII)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/i$a;-><init>(Ljava/lang/String;IIII)V

    return-void
.end method
