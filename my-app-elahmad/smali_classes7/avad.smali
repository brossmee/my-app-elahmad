.class public final synthetic Lavad;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lavaf;


# direct methods
.method public synthetic constructor <init>(Lavaf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavad;->a:Lavaf;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lavad;->a:Lavaf;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object p0, v1, Lavaf;->c:Lauzu;

    invoke-virtual {p0}, Lauzu;->b()V

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_1
    iget-object p0, v1, Lavaf;->c:Lauzu;

    invoke-virtual {p0}, Lauzu;->b()V

    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_0
    return-object p0
.end method
