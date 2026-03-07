.class public abstract Lemiz;
.super Lemiu;


# instance fields
.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfmzz;)V
    .locals 0

    invoke-direct {p0, p1}, Lemiu;-><init>(Lfmzz;)V

    const-string p1, ""

    iput-object p1, p0, Lemiz;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic b(II)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lemiz;->e:Ljava/lang/String;

    return-object p0
.end method

.method protected final synthetic d(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lemiz;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final i(Ljava/util/List;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lerig;->o(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p0, p2}, Lemiu;->r(Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lemiz;->u(Ljava/lang/String;)V

    return-void
.end method

.method public t(Ljava/lang/String;Lemej;Levhp;)V
    .locals 1

    iget-object v0, p0, Lemiz;->e:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lemiz;->e:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lemiu;->n(Lemej;Levhp;)V

    :cond_0
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Levhp;->c:Levhp;

    invoke-virtual {p0, p1, v0, v1}, Lemiz;->t(Ljava/lang/String;Lemej;Levhp;)V

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Levhp;->f:Levhp;

    invoke-virtual {p0, p1, v0, v1}, Lemiz;->t(Ljava/lang/String;Lemej;Levhp;)V

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Levhp;->e:Levhp;

    invoke-virtual {p0, p1, v0, v1}, Lemiz;->t(Ljava/lang/String;Lemej;Levhp;)V

    return-void
.end method
