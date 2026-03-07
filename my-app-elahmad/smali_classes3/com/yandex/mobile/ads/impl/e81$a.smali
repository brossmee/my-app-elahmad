.class public final Lcom/yandex/mobile/ads/impl/e81$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/wf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/e81;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final f:Lcom/yandex/mobile/ads/impl/wf$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/wf$a<",
            "Lcom/yandex/mobile/ads/impl/e81$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field private final b:Lcom/yandex/mobile/ads/impl/h71;

.field private final c:Z

.field private final d:[I

.field private final e:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/mobile/ads/impl/D;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/D;-><init>(I)V

    sput-object v0, Lcom/yandex/mobile/ads/impl/e81$a;->f:Lcom/yandex/mobile/ads/impl/wf$a;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/h71;Z[I[Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/yandex/mobile/ads/impl/h71;->a:I

    iput v0, p0, Lcom/yandex/mobile/ads/impl/e81$a;->a:I

    array-length v1, p3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    array-length v1, p4

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/pa;->a(Z)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/e81$a;->b:Lcom/yandex/mobile/ads/impl/h71;

    if-eqz p2, :cond_1

    if-le v0, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/e81$a;->c:Z

    invoke-virtual {p3}, [I->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/e81$a;->d:[I

    invoke-virtual {p4}, [Z->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Z

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/e81$a;->e:[Z

    return-void
.end method

.method private static a(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/e81$a;
    .locals 6

    sget-object v0, Lcom/yandex/mobile/ads/impl/h71;->f:Lcom/yandex/mobile/ads/impl/wf$a;

    const/4 v1, 0x0

    const/16 v2, 0x24

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v3}, Lcom/yandex/mobile/ads/impl/wf$a;->fromBundle(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/wf;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/h71;

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v3

    iget v4, v0, Lcom/yandex/mobile/ads/impl/h71;->a:I

    new-array v4, v4, [I

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const/4 v4, 0x3

    invoke-static {v4, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/os/Bundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v4

    iget v5, v0, Lcom/yandex/mobile/ads/impl/h71;->a:I

    new-array v5, v5, [Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    const/4 v5, 0x4

    invoke-static {v5, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    new-instance v1, Lcom/yandex/mobile/ads/impl/e81$a;

    invoke-direct {v1, v0, p0, v3, v4}, Lcom/yandex/mobile/ads/impl/e81$a;-><init>(Lcom/yandex/mobile/ads/impl/h71;Z[I[Z)V

    return-object v1
.end method

.method public static synthetic b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/e81$a;
    .locals 0

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/e81$a;->a(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/e81$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e81$a;->b:Lcom/yandex/mobile/ads/impl/h71;

    iget v0, v0, Lcom/yandex/mobile/ads/impl/h71;->c:I

    return v0
.end method

.method public final a(I)Lcom/yandex/mobile/ads/impl/yv;
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e81$a;->b:Lcom/yandex/mobile/ads/impl/h71;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/h71;->a(I)Lcom/yandex/mobile/ads/impl/yv;

    move-result-object p1

    return-object p1
.end method

.method public final b()Z
    .locals 6

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e81$a;->e:[Z

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-boolean v4, v0, v3

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v2
.end method

.method public final b(I)Z
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e81$a;->e:[Z

    aget-boolean p1, v0, p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/yandex/mobile/ads/impl/e81$a;

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/yandex/mobile/ads/impl/e81$a;

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/e81$a;->c:Z

    iget-boolean v3, p1, Lcom/yandex/mobile/ads/impl/e81$a;->c:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/e81$a;->b:Lcom/yandex/mobile/ads/impl/h71;

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/e81$a;->b:Lcom/yandex/mobile/ads/impl/h71;

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/h71;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/e81$a;->d:[I

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/e81$a;->d:[I

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/e81$a;->e:[Z

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/e81$a;->e:[Z

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Z[Z)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e81$a;->b:Lcom/yandex/mobile/ads/impl/h71;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/h71;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/e81$a;->c:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/e81$a;->d:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e81$a;->e:[Z

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Z)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
