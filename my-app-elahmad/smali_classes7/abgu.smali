.class public final synthetic Labgu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Labgv;

.field public final synthetic b:Lflzl;


# direct methods
.method public synthetic constructor <init>(Labgv;Lflzl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labgu;->a:Labgv;

    iput-object p2, p0, Labgu;->b:Lflzl;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    sget-object v0, Labas;->a:Labas;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Labgu;->b:Lflzl;

    iget-object p0, p0, Labgu;->a:Labgv;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Labas;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Labas;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Labas;->b:I

    iput-object p1, v2, Labas;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-class v0, Labas;

    const-string v0, "abas"

    invoke-static {v0, v1}, Labgv;->d(Ljava/lang/String;Lflzl;)Labao;

    move-result-object v0

    iget-object p0, p0, Labgv;->c:Landroid/accounts/Account;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    new-instance v1, Labap;

    invoke-direct {v1, p1, v0, p0}, Labap;-><init>(Ljava/lang/Object;Labao;Lequn;)V

    return-object v1
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
