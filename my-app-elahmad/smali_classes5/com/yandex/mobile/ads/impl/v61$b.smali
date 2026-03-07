.class public final Lcom/yandex/mobile/ads/impl/v61$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/wf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/v61;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final h:Lcom/yandex/mobile/ads/impl/wf$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/wf$a<",
            "Lcom/yandex/mobile/ads/impl/v61$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public b:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public c:I

.field public d:J

.field public e:J

.field public f:Z

.field private g:Lcom/yandex/mobile/ads/impl/c4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWh;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    sput-object v0, Lcom/yandex/mobile/ads/impl/v61$b;->h:Lcom/yandex/mobile/ads/impl/wf$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yandex/mobile/ads/impl/c4;->g:Lcom/yandex/mobile/ads/impl/c4;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/v61$b;->g:Lcom/yandex/mobile/ads/impl/c4;

    return-void
.end method

.method public static synthetic a(Lcom/yandex/mobile/ads/impl/v61$b;)Lcom/yandex/mobile/ads/impl/c4;
    .locals 0

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/v61$b;->g:Lcom/yandex/mobile/ads/impl/c4;

    return-object p0
.end method

.method private static a(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/v61$b;
    .locals 13

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/yandex/mobile/ads/impl/c4;->i:Lcom/yandex/mobile/ads/impl/wf$a;

    invoke-interface {v0, p0}, Lcom/yandex/mobile/ads/impl/wf$a;->fromBundle(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/wf;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/impl/c4;

    :goto_0
    move-object v11, p0

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/yandex/mobile/ads/impl/c4;->g:Lcom/yandex/mobile/ads/impl/c4;

    goto :goto_0

    :goto_1
    new-instance p0, Lcom/yandex/mobile/ads/impl/v61$b;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/v61$b;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v12}, Lcom/yandex/mobile/ads/impl/v61$b;->a(Ljava/lang/Object;Ljava/lang/Object;IJJLcom/yandex/mobile/ads/impl/c4;Z)Lcom/yandex/mobile/ads/impl/v61$b;

    return-object p0
.end method

.method public static synthetic b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/v61$b;
    .locals 0

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/v61$b;->a(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/v61$b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v61$b;->g:Lcom/yandex/mobile/ads/impl/c4;

    iget v0, v0, Lcom/yandex/mobile/ads/impl/c4;->b:I

    return v0
.end method

.method public final a(I)I
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v61$b;->g:Lcom/yandex/mobile/ads/impl/c4;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/c4;->a(I)Lcom/yandex/mobile/ads/impl/c4$a;

    move-result-object p1

    iget p1, p1, Lcom/yandex/mobile/ads/impl/c4$a;->b:I

    return p1
.end method

.method public final a(J)I
    .locals 9

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v61$b;->g:Lcom/yandex/mobile/ads/impl/c4;

    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/v61$b;->d:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, -0x1

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v6, p1, v4

    if-eqz v6, :cond_4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v1, v6

    if-eqz v8, :cond_0

    cmp-long v6, p1, v1

    if-ltz v6, :cond_0

    goto :goto_2

    :cond_0
    iget v1, v0, Lcom/yandex/mobile/ads/impl/c4;->e:I

    :goto_0
    iget v2, v0, Lcom/yandex/mobile/ads/impl/c4;->b:I

    if-ge v1, v2, :cond_3

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/c4;->a(I)Lcom/yandex/mobile/ads/impl/c4$a;

    move-result-object v2

    iget-wide v6, v2, Lcom/yandex/mobile/ads/impl/c4$a;->a:J

    cmp-long v2, v6, v4

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/c4;->a(I)Lcom/yandex/mobile/ads/impl/c4$a;

    move-result-object v2

    iget-wide v6, v2, Lcom/yandex/mobile/ads/impl/c4$a;->a:J

    cmp-long v2, v6, p1

    if-lez v2, :cond_2

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/c4;->a(I)Lcom/yandex/mobile/ads/impl/c4$a;

    move-result-object v2

    iget v6, v2, Lcom/yandex/mobile/ads/impl/c4$a;->b:I

    if-eq v6, v3, :cond_3

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/c4$a;->a(I)I

    move-result v6

    iget v2, v2, Lcom/yandex/mobile/ads/impl/c4$a;->b:I

    if-ge v6, v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget p1, v0, Lcom/yandex/mobile/ads/impl/c4;->b:I

    if-ge v1, p1, :cond_4

    move v3, v1

    :cond_4
    :goto_2
    return v3
.end method

.method public final a(II)J
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v61$b;->g:Lcom/yandex/mobile/ads/impl/c4;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/c4;->a(I)Lcom/yandex/mobile/ads/impl/c4$a;

    move-result-object p1

    iget v0, p1, Lcom/yandex/mobile/ads/impl/c4$a;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/c4$a;->e:[J

    aget-wide v0, p1, p2

    goto :goto_0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    return-wide v0
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;IJJLcom/yandex/mobile/ads/impl/c4;Z)Lcom/yandex/mobile/ads/impl/v61$b;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/v61$b;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/v61$b;->b:Ljava/lang/Object;

    iput p3, p0, Lcom/yandex/mobile/ads/impl/v61$b;->c:I

    iput-wide p4, p0, Lcom/yandex/mobile/ads/impl/v61$b;->d:J

    iput-wide p6, p0, Lcom/yandex/mobile/ads/impl/v61$b;->e:J

    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/v61$b;->g:Lcom/yandex/mobile/ads/impl/c4;

    iput-boolean p9, p0, Lcom/yandex/mobile/ads/impl/v61$b;->f:Z

    return-object p0
.end method

.method public final b(II)I
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v61$b;->g:Lcom/yandex/mobile/ads/impl/c4;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/c4;->a(I)Lcom/yandex/mobile/ads/impl/c4$a;

    move-result-object p1

    iget v0, p1, Lcom/yandex/mobile/ads/impl/c4$a;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/c4$a;->d:[I

    aget p1, p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b(J)I
    .locals 10

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v61$b;->g:Lcom/yandex/mobile/ads/impl/c4;

    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/v61$b;->d:J

    iget v3, v0, Lcom/yandex/mobile/ads/impl/c4;->b:I

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    :goto_0
    if-ltz v3, :cond_3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v7, p1, v5

    if-nez v7, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/c4;->a(I)Lcom/yandex/mobile/ads/impl/c4$a;

    move-result-object v7

    iget-wide v7, v7, Lcom/yandex/mobile/ads/impl/c4$a;->a:J

    cmp-long v9, v7, v5

    if-nez v9, :cond_1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v1, v5

    if-eqz v7, :cond_2

    cmp-long v5, p1, v1

    if-gez v5, :cond_3

    goto :goto_1

    :cond_1
    cmp-long v5, p1, v7

    if-gez v5, :cond_3

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    :goto_2
    const/4 p1, -0x1

    if-ltz v3, :cond_6

    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/c4;->a(I)Lcom/yandex/mobile/ads/impl/c4$a;

    move-result-object p2

    iget v0, p2, Lcom/yandex/mobile/ads/impl/c4$a;->b:I

    if-ne v0, p1, :cond_4

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_3
    iget v1, p2, Lcom/yandex/mobile/ads/impl/c4$a;->b:I

    if-ge v0, v1, :cond_6

    iget-object v1, p2, Lcom/yandex/mobile/ads/impl/c4$a;->d:[I

    aget v1, v1, v0

    if-eqz v1, :cond_7

    if-ne v1, v4, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v3, -0x1

    :cond_7
    :goto_4
    return v3
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v61$b;->g:Lcom/yandex/mobile/ads/impl/c4;

    iget-wide v0, v0, Lcom/yandex/mobile/ads/impl/c4;->c:J

    return-wide v0
.end method

.method public final b(I)J
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v61$b;->g:Lcom/yandex/mobile/ads/impl/c4;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/c4;->a(I)Lcom/yandex/mobile/ads/impl/c4$a;

    move-result-object p1

    iget-wide v0, p1, Lcom/yandex/mobile/ads/impl/c4$a;->a:J

    return-wide v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v61$b;->g:Lcom/yandex/mobile/ads/impl/c4;

    iget v0, v0, Lcom/yandex/mobile/ads/impl/c4;->e:I

    return v0
.end method

.method public final c(II)I
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v61$b;->g:Lcom/yandex/mobile/ads/impl/c4;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/c4;->a(I)Lcom/yandex/mobile/ads/impl/c4$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/c4$a;->a(I)I

    move-result p1

    return p1
.end method

.method public final c(I)J
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v61$b;->g:Lcom/yandex/mobile/ads/impl/c4;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/c4;->a(I)Lcom/yandex/mobile/ads/impl/c4$a;

    move-result-object p1

    iget-wide v0, p1, Lcom/yandex/mobile/ads/impl/c4$a;->f:J

    return-wide v0
.end method

.method public final d(I)I
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v61$b;->g:Lcom/yandex/mobile/ads/impl/c4;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/c4;->a(I)Lcom/yandex/mobile/ads/impl/c4$a;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/c4$a;->a(I)I

    move-result p1

    return p1
.end method

.method public final e(I)Z
    .locals 4

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v61$b;->g:Lcom/yandex/mobile/ads/impl/c4;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/c4;->a(I)Lcom/yandex/mobile/ads/impl/c4$a;

    move-result-object p1

    iget v0, p1, Lcom/yandex/mobile/ads/impl/c4$a;->b:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v3, p1, Lcom/yandex/mobile/ads/impl/c4$a;->b:I

    if-ge v1, v3, :cond_3

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/c4$a;->d:[I

    aget v3, v3, v1

    if-eqz v3, :cond_2

    if-ne v3, v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 p1, v0, 0x1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7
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

    const-class v3, Lcom/yandex/mobile/ads/impl/v61$b;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/yandex/mobile/ads/impl/v61$b;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/v61$b;->a:Ljava/lang/Object;

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/v61$b;->a:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/da1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/v61$b;->b:Ljava/lang/Object;

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/v61$b;->b:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/da1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/yandex/mobile/ads/impl/v61$b;->c:I

    iget v3, p1, Lcom/yandex/mobile/ads/impl/v61$b;->c:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/v61$b;->d:J

    iget-wide v4, p1, Lcom/yandex/mobile/ads/impl/v61$b;->d:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/v61$b;->e:J

    iget-wide v4, p1, Lcom/yandex/mobile/ads/impl/v61$b;->e:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/v61$b;->f:Z

    iget-boolean v3, p1, Lcom/yandex/mobile/ads/impl/v61$b;->f:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/v61$b;->g:Lcom/yandex/mobile/ads/impl/c4;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/v61$b;->g:Lcom/yandex/mobile/ads/impl/c4;

    invoke-static {v2, p1}, Lcom/yandex/mobile/ads/impl/da1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final f(I)Z
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v61$b;->g:Lcom/yandex/mobile/ads/impl/c4;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/c4;->a(I)Lcom/yandex/mobile/ads/impl/c4$a;

    move-result-object p1

    iget-boolean p1, p1, Lcom/yandex/mobile/ads/impl/c4$a;->g:Z

    return p1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v61$b;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/v61$b;->b:Ljava/lang/Object;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yandex/mobile/ads/impl/v61$b;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/v61$b;->d:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/v61$b;->e:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/v61$b;->f:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/v61$b;->g:Lcom/yandex/mobile/ads/impl/c4;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/c4;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
