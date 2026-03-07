.class public final Lbg;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LG1;


# direct methods
.method public synthetic constructor <init>(LG1;I)V
    .locals 0

    iput p2, p0, Lbg;->d:I

    iput-object p1, p0, Lbg;->e:LG1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lbg;->d:I

    iget-object v1, p0, Lbg;->e:LG1;

    const-string v2, "div"

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lhg;

    invoke-static {p1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lhg;->a()LJh;

    move-result-object p1

    invoke-interface {p1}, LJh;->j()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    sget-object v2, LNr;->d:LNr;

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_4

    invoke-virtual {v1}, LG1;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, v1, LG1;->d:[Ljava/lang/Object;

    iget v0, v1, LG1;->c:I

    invoke-static {v1}, Lb11;->n(Ljava/util/List;)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, LG1;->g(I)I

    move-result v0

    aget-object v0, p1, v0

    :goto_1
    check-cast v0, LMr;

    const/4 p1, 0x0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 p1, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lhg;

    invoke-static {p1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, LGf;

    if-eqz p1, :cond_5

    invoke-virtual {v1}, LG1;->i()Ljava/lang/Object;

    :cond_5
    sget-object p1, Lk60;->a:Lk60;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
