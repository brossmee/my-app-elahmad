.class public final LGg;
.super LLG;

# interfaces
.implements Lqz;


# static fields
.field public static final e:LGg;

.field public static final f:LGg;

.field public static final g:LGg;

.field public static final h:LGg;

.field public static final i:LGg;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LGg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LGg;-><init>(I)V

    sput-object v0, LGg;->e:LGg;

    new-instance v0, LGg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LGg;-><init>(I)V

    sput-object v0, LGg;->f:LGg;

    new-instance v0, LGg;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LGg;-><init>(I)V

    sput-object v0, LGg;->g:LGg;

    new-instance v0, LGg;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LGg;-><init>(I)V

    sput-object v0, LGg;->h:LGg;

    new-instance v0, LGg;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LGg;-><init>(I)V

    sput-object v0, LGg;->i:LGg;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LGg;->d:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lhg;)Ljava/lang/Boolean;
    .locals 3

    iget v0, p0, LGg;->d:I

    const/4 v1, 0x1

    const-string v2, "div"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lhg;->a()LJh;

    move-result-object p1

    invoke-interface {p1}, LJh;->j()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LNr;->e:LNr;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, LGf;

    xor-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lhg;->a()LJh;

    move-result-object p1

    invoke-interface {p1}, LJh;->j()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, LNr;->e:LNr;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {p1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, LGf;

    xor-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LGg;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lhg;

    invoke-virtual {p0, p1}, LGg;->a(Lhg;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lhg;

    invoke-virtual {p0, p1}, LGg;->a(Lhg;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lhg;

    invoke-virtual {p0, p1}, LGg;->a(Lhg;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lhg;

    invoke-virtual {p0, p1}, LGg;->a(Lhg;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Landroid/view/View;

    const-string v0, "view"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->performLongClick()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
