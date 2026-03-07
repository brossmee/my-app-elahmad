.class public final Leomd;
.super Leoiv;


# instance fields
.field final synthetic a:Leome;


# direct methods
.method public constructor <init>(Leome;)V
    .locals 0

    iput-object p1, p0, Leomd;->a:Leome;

    const-string p1, ""

    invoke-direct {p0, p1}, Leoiv;-><init>(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/CharSequence;
    .locals 3

    iget-object v0, p0, Leomd;->a:Leome;

    invoke-virtual {v0}, Leogq;->Q()V

    iget-object v0, p0, Leomd;->a:Leome;

    iget v1, v0, Leome;->o:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, v0, Leome;->y:Lfncn;

    check-cast v0, Leqdx;

    iget-object v0, v0, Leqdx;->l:Leqdu;

    if-nez v0, :cond_1

    sget-object v0, Leqdu;->a:Leqdu;

    :cond_1
    iget-object v0, v0, Leqdu;->d:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, v0, Leome;->y:Lfncn;

    check-cast v0, Leqdx;

    iget-object v0, v0, Leqdx;->l:Leqdu;

    if-nez v0, :cond_3

    sget-object v0, Leqdu;->a:Leqdu;

    :cond_3
    iget-object v0, v0, Leqdu;->c:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v0, v0, Leome;->y:Lfncn;

    check-cast v0, Leqdx;

    iget-object v0, v0, Leqdx;->l:Leqdu;

    if-nez v0, :cond_5

    sget-object v0, Leqdu;->a:Leqdu;

    :cond_5
    iget-object v0, v0, Leqdu;->b:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, Leomd;->b:Ljava/lang/CharSequence;

    iget-object p0, p0, Leomd;->b:Ljava/lang/CharSequence;

    return-object p0
.end method

.method protected final b(Landroid/widget/TextView;)Z
    .locals 0

    iget-object p1, p0, Leomd;->a:Leome;

    iget-boolean p1, p1, Leome;->m:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Leoiv;->a()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
