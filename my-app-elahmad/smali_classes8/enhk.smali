.class public final Lenhk;
.super Lemnt;

# interfaces
.implements Lenya;


# instance fields
.field s:Lenxx;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lenhi;

    invoke-direct {p0, p1, v0}, Lemnt;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method protected final U()V
    .locals 1

    invoke-super {p0}, Lemnt;->U()V

    iget-object v0, p0, Lenhk;->s:Lenxx;

    invoke-virtual {p0, v0}, Lemfe;->am(Landroid/view/View;)V

    return-void
.end method

.method protected final X()V
    .locals 1

    invoke-super {p0}, Lemnt;->X()V

    iget-object v0, p0, Lemfe;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lemfe;->af()V

    :cond_0
    return-void
.end method

.method protected final Z(Lflgg;Lflgg;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemnt;->Z(Lflgg;Lflgg;)V

    new-instance p1, Lenyb;

    invoke-direct {p1}, Lenyb;-><init>()V

    iput-object p0, p1, Lenyb;->a:Lenya;

    iget-object p2, p0, Lenhk;->a:Lemff;

    iget-object p2, p2, Lemff;->a:Lemfv;

    iget-object p2, p2, Lemfv;->e:Landroid/content/ContextWrapper;

    new-instance v0, Lenxx;

    invoke-direct {v0, p2}, Lenxx;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lenhk;->s:Lenxx;

    invoke-virtual {v0, p1}, Lenxx;->a(Lenyb;)V

    invoke-virtual {p0}, Lenhk;->b()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p0

    check-cast p0, Lenhi;

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenhj;

    invoke-virtual {p0, p1}, Lemiz;->v(Ljava/lang/String;)V

    return-void
.end method

.method protected final aS()V
    .locals 0

    invoke-virtual {p0}, Lenhk;->b()V

    return-void
.end method

.method final b()V
    .locals 6

    iget-object v0, p0, Lenhk;->s:Lenxx;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p0

    check-cast p0, Lenhi;

    iget-object p0, p0, Lenhi;->B:Lfkyg;

    iget-object v2, p0, Lfkyg;->c:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "text/html"

    invoke-virtual/range {v0 .. v5}, Lenxx;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
