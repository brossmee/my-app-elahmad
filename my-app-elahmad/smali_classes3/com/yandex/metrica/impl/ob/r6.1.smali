.class public Lcom/yandex/metrica/impl/ob/r6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/impl/ob/r6$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/z6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final d:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final e:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final f:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final g:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final h:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yandex/metrica/impl/ob/r6$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yandex/metrica/impl/ob/r6$b;->a(Lcom/yandex/metrica/impl/ob/r6$b;)Lcom/yandex/metrica/impl/ob/z6;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/impl/ob/r6;->a:Lcom/yandex/metrica/impl/ob/z6;

    invoke-static {p1}, Lcom/yandex/metrica/impl/ob/r6$b;->b(Lcom/yandex/metrica/impl/ob/r6$b;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/impl/ob/r6;->d:Ljava/lang/Integer;

    invoke-static {p1}, Lcom/yandex/metrica/impl/ob/r6$b;->c(Lcom/yandex/metrica/impl/ob/r6$b;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/impl/ob/r6;->b:Ljava/lang/Long;

    invoke-static {p1}, Lcom/yandex/metrica/impl/ob/r6$b;->d(Lcom/yandex/metrica/impl/ob/r6$b;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/impl/ob/r6;->c:Ljava/lang/Long;

    invoke-static {p1}, Lcom/yandex/metrica/impl/ob/r6$b;->e(Lcom/yandex/metrica/impl/ob/r6$b;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/impl/ob/r6;->e:Ljava/lang/Long;

    invoke-static {p1}, Lcom/yandex/metrica/impl/ob/r6$b;->f(Lcom/yandex/metrica/impl/ob/r6$b;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/impl/ob/r6;->f:Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/yandex/metrica/impl/ob/r6$b;->g(Lcom/yandex/metrica/impl/ob/r6$b;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/impl/ob/r6;->g:Ljava/lang/Long;

    iget-object p1, p1, Lcom/yandex/metrica/impl/ob/r6$b;->a:Ljava/lang/Long;

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/r6;->h:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/metrica/impl/ob/r6$b;Lcom/yandex/metrica/impl/ob/r6$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/metrica/impl/ob/r6;-><init>(Lcom/yandex/metrica/impl/ob/r6$b;)V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/r6;->d:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    return p1
.end method

.method public a(J)J
    .locals 1

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/r6;->c:Ljava/lang/Long;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method public a()Lcom/yandex/metrica/impl/ob/z6;
    .locals 1

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/r6;->a:Lcom/yandex/metrica/impl/ob/z6;

    return-object v0
.end method

.method public a(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/r6;->f:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    return p1
.end method

.method public b(J)J
    .locals 1

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/r6;->e:Ljava/lang/Long;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method public c(J)J
    .locals 1

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/r6;->b:Ljava/lang/Long;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method public d(J)J
    .locals 1

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/r6;->h:Ljava/lang/Long;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method public e(J)J
    .locals 1

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/r6;->g:Ljava/lang/Long;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method
