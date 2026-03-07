.class public final synthetic Lafqv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Looo;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Looo;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafqv;->a:Looo;

    iput-object p2, p0, Lafqv;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lafqv;->a:Looo;

    check-cast p1, Lafqz;

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iget-object p0, p0, Lafqv;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafrc;

    iget-boolean v2, v1, Lafrc;->h:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lafrc;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-interface {p1, p0}, Lafqz;->f(Lerfs;)V

    return-void
.end method
