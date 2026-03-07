.class public final Lcom/yandex/mobile/ads/impl/vl0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/fd1;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/vl0;->a:Ljava/lang/String;

    iput p1, p0, Lcom/yandex/mobile/ads/impl/vl0;->b:I

    iput p2, p0, Lcom/yandex/mobile/ads/impl/vl0;->c:I

    return-void
.end method


# virtual methods
.method public final getAdHeight()I
    .locals 1

    iget v0, p0, Lcom/yandex/mobile/ads/impl/vl0;->c:I

    return v0
.end method

.method public final getAdWidth()I
    .locals 1

    iget v0, p0, Lcom/yandex/mobile/ads/impl/vl0;->b:I

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vl0;->a:Ljava/lang/String;

    return-object v0
.end method
