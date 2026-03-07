.class public final Leoix;
.super Leoiv;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public e:Lbrm;

.field public f:Lbrm;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Leoiv;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Lbrm;

    invoke-direct {v0}, Lbrm;-><init>()V

    iput-object v0, p0, Leoix;->e:Lbrm;

    new-instance v0, Lbrm;

    invoke-direct {v0}, Lbrm;-><init>()V

    iput-object v0, p0, Leoix;->f:Lbrm;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leoix;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public varargs constructor <init>([Leoiv;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Leoiv;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Lbrm;

    invoke-direct {p1}, Lbrm;-><init>()V

    iput-object p1, p0, Leoix;->e:Lbrm;

    new-instance p1, Lbrm;

    invoke-direct {p1}, Lbrm;-><init>()V

    iput-object p1, p0, Leoix;->f:Lbrm;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Leoix;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/widget/TextView;)Z
    .locals 6

    iget-object v0, p0, Leoix;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leoiv;

    invoke-virtual {v4, p1}, Leoiv;->d(Landroid/widget/TextView;)Z

    move-result v5

    add-int/lit8 v3, v3, 0x1

    if-nez v5, :cond_0

    invoke-virtual {v4}, Leoiv;->a()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Leoix;->b:Ljava/lang/CharSequence;

    return v2

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Leoiv;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Leoix;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, p1, Leoiv;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Leoix;->e:Lbrm;

    invoke-virtual {v2, v0, v1, p1}, Lbrm;->h(JLjava/lang/Object;)V

    iget-object v2, p0, Leoix;->f:Lbrm;

    invoke-virtual {v2, v0, v1}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p1, Leoiv;->d:Z

    iget-object p0, p0, Leoix;->f:Lbrm;

    invoke-virtual {p0, v0, v1}, Lbrm;->i(J)V

    :cond_0
    return-void
.end method

.method public final e(Leoiv;)V
    .locals 2

    iget-object v0, p0, Leoix;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Leoix;->e:Lbrm;

    iget-wide v0, p1, Leoiv;->c:J

    invoke-virtual {p0, v0, v1}, Lbrm;->i(J)V

    return-void
.end method

.method public final f(JZ)V
    .locals 1

    iget-object v0, p0, Leoix;->e:Lbrm;

    invoke-virtual {v0, p1, p2}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leoiv;

    if-eqz v0, :cond_0

    iput-boolean p3, v0, Leoiv;->d:Z

    return-void

    :cond_0
    iget-object p0, p0, Leoix;->f:Lbrm;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lbrm;->h(JLjava/lang/Object;)V

    return-void
.end method
