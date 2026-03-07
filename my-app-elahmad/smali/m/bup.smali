.class public final Lm/bup;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/btq;

.field public final b:Z

.field public final c:Lm/buo;


# direct methods
.method public constructor <init>(Lm/buo;)V
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Lm/btp;->a:Lm/btq;

    invoke-direct {p0, p1, v0, v1}, Lm/bup;-><init>(Lm/buo;ZLm/btq;)V

    return-void
.end method

.method public constructor <init>(Lm/buo;ZLm/btq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bup;->c:Lm/buo;

    iput-boolean p2, p0, Lm/bup;->b:Z

    iput-object p3, p0, Lm/bup;->a:Lm/btq;

    return-void
.end method

.method public static a(C)Lm/bup;
    .locals 2

    new-instance v0, Lm/btn;

    invoke-direct {v0, p0}, Lm/btn;-><init>(C)V

    new-instance p0, Lm/bup;

    new-instance v1, Lm/buk;

    invoke-direct {v1, v0}, Lm/buk;-><init>(Lm/btq;)V

    invoke-direct {p0, v1}, Lm/bup;-><init>(Lm/buo;)V

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/CharSequence;)Ljava/lang/Iterable;
    .locals 1

    invoke-static {p1}, Lm/bua;->k(Ljava/lang/Object;)V

    new-instance v0, Lm/bun;

    invoke-direct {v0, p0, p1}, Lm/bun;-><init>(Lm/bup;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final c(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lm/bup;->c:Lm/buo;

    invoke-interface {v0, p0, p1}, Lm/buo;->a(Lm/bup;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    invoke-static {p1}, Lm/bua;->k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lm/bup;->c(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
