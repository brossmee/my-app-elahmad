.class public final LWV/ko;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:LWV/ws;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/ws;

    invoke-direct {v0}, LWV/ws;-><init>()V

    iput-object v0, p0, LWV/ko;->a:LWV/ws;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LWV/ko;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final f(LWV/jo;)V
    .locals 1

    iget-object v0, p0, LWV/ko;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    iget-object p1, p0, LWV/ko;->a:LWV/ws;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LWV/vs;

    invoke-direct {v0, p1}, LWV/vs;-><init>(LWV/ws;)V

    :goto_0
    invoke-virtual {v0}, LWV/vs;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/uq;

    iget-object p1, p1, LWV/uq;->a:LWV/wn;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LWV/ko;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LWV/ko;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
