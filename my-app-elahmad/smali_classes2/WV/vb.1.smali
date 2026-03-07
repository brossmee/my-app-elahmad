.class public abstract LWV/vb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, LWV/vb;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static e()LWV/vb;
    .locals 1

    sget-object v0, LWV/vb;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/vb;

    return-object v0
.end method

.method public static i([Ljava/lang/String;)V
    .locals 10

    new-instance v0, LWV/tb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, LWV/tb;->b:Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, LWV/tb;->c:Ljava/util/ArrayList;

    const/4 v2, 0x1

    iput v2, v0, LWV/tb;->d:I

    if-eqz p0, :cond_5

    array-length v3, p0

    if-eqz v3, :cond_5

    const/4 v3, 0x0

    aget-object v4, p0, v3

    if-nez v4, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v1, p0

    move v5, v2

    move v6, v5

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_6

    aget-object v7, p0, v4

    if-lez v5, :cond_1

    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_1
    const-string v8, "--"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move v6, v3

    :cond_2
    if-eqz v6, :cond_4

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "="

    const/4 v9, 0x2

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    if-le v8, v2, :cond_3

    aget-object v8, v7, v2

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    aget-object v7, v7, v3

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v8}, LWV/tb;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v8, v0, LWV/tb;->c:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    const-string p0, ""

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object p0, LWV/vb;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LWV/vb;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, LWV/vb;->c()V

    :cond_7
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)V
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public abstract d()[Ljava/lang/String;
.end method

.method public abstract f(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract g()Ljava/util/HashMap;
.end method

.method public abstract h(Ljava/lang/String;)Z
.end method

.method public abstract j(Ljava/lang/String;)V
.end method
