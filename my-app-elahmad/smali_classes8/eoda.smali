.class public final Leoda;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Leodd;


# direct methods
.method public constructor <init>(Leodd;)V
    .locals 0

    iput-object p1, p0, Leoda;->a:Leodd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 5

    iget-object v0, p0, Leoda;->a:Leodd;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leodd;->u(Z)V

    invoke-static {p1}, Lenno;->a(Lorg/json/JSONObject;)I

    move-result v0

    invoke-static {v0}, Lenny;->c(I)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Leoda;->a:Leodd;

    if-eqz v0, :cond_0

    iget-object v0, p0, Leodd;->K:Lfepy;

    invoke-static {v2, v0, p1}, Leodd;->f(Ljava/lang/String;Lfepy;Lorg/json/JSONObject;)Lfepy;

    move-result-object v0

    iput-object v0, p0, Leodd;->K:Lfepy;

    iget-object v0, p0, Leodd;->J:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Leodd;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Leodd;->J:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfepy;

    invoke-static {v2, v3, p1}, Leodd;->f(Ljava/lang/String;Lfepy;Lorg/json/JSONObject;)Lfepy;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "zip"

    invoke-static {p1, v1}, Lenno;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    sget-object v3, Lenno;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object v1, p0, Leodd;->K:Lfepy;

    const/4 v3, 0x5

    if-eqz v1, :cond_7

    iget-object v1, v1, Lfepy;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Leodd;->K:Lfepy;

    iget-object v1, v1, Lfepy;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Leodd;->K:Lfepy;

    iget-object v1, v1, Lfepy;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_5
    iget-object v1, p0, Leodd;->K:Lfepy;

    invoke-virtual {v1, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v1}, Lfnao;->W(Lfnav;)V

    check-cast v2, Lfepx;

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v1, v2, Lfepx;->b:Lfnav;

    check-cast v1, Lfepy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lfepy;->b:I

    or-int/lit16 v3, v3, 0x800

    iput v3, v1, Lfepy;->b:I

    iput-object v0, v1, Lfepy;->l:Ljava/lang/String;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfepy;

    iput-object v0, p0, Leodd;->K:Lfepy;

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Leodd;->c()Landroid/util/SparseArray;

    move-result-object v1

    invoke-static {v1}, Leodd;->h(Landroid/util/SparseArray;)Lfepy;

    move-result-object v1

    iput-object v1, p0, Leodd;->K:Lfepy;

    iget-object v1, p0, Leodd;->K:Lfepy;

    invoke-virtual {v1, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v1}, Lfnao;->W(Lfnav;)V

    check-cast v3, Lfepx;

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget-object v1, v3, Lfepx;->b:Lfnav;

    check-cast v1, Lfepy;

    sget-object v4, Lfepy;->a:Lfepy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v1, Lfepy;->b:I

    or-int/lit16 v4, v4, 0x800

    iput v4, v1, Lfepy;->b:I

    iput-object v0, v1, Lfepy;->l:Ljava/lang/String;

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object v0, v3, Lfepx;->b:Lfnav;

    check-cast v0, Lfepy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lfepy;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lfepy;->b:I

    iput-object v2, v0, Lfepy;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfepy;

    iput-object v0, p0, Leodd;->K:Lfepy;

    :cond_a
    :goto_2
    invoke-virtual {p0, p1}, Leodd;->v(Lorg/json/JSONObject;)V

    return-void
.end method
