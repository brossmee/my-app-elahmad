.class public final synthetic Lezdc;
.super Ljava/lang/Object;

# interfaces
.implements Lgfxo;


# instance fields
.field public final synthetic a:Lezdf;


# direct methods
.method public synthetic constructor <init>(Lezdf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezdc;->a:Lezdf;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iget-object p0, p0, Lezdc;->a:Lezdf;

    iget-object p0, p0, Lezdf;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezah;

    invoke-interface {v1}, Lezah;->a()Lezdy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method
