.class public final Liqp;
.super Ljava/lang/Object;

# interfaces
.implements Liqn;


# instance fields
.field final synthetic a:Liqr;


# direct methods
.method public constructor <init>(Liqr;)V
    .locals 0

    iput-object p1, p0, Liqp;->a:Liqr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Liqp;->a:Liqr;

    iget-object p0, p0, Liqr;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liqq;

    const/4 p0, 0x0

    throw p0
.end method
