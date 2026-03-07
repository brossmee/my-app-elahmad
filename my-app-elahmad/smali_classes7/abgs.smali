.class public final synthetic Labgs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Labgv;

.field public final synthetic b:Lerhd;

.field public final synthetic c:Lflzl;


# direct methods
.method public synthetic constructor <init>(Labgv;Lerhd;Lflzl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labgs;->a:Labgv;

    iput-object p2, p0, Labgs;->b:Lerhd;

    iput-object p3, p0, Labgs;->c:Lflzl;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Labgs;->a:Labgv;

    iget-object v1, v0, Labgv;->d:Labyt;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Labyt;->a(Ljava/lang/String;)Labbe;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Labgs;->c:Lflzl;

    iget-object p0, p0, Labgs;->b:Lerhd;

    const-class v2, Labbe;

    const-string v2, "abbe"

    invoke-static {v2, v1}, Labgv;->d(Ljava/lang/String;Lflzl;)Labao;

    move-result-object v1

    iget-object v0, v0, Labgv;->c:Landroid/accounts/Account;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    new-instance v2, Labap;

    invoke-direct {v2, p1, v1, v0}, Labap;-><init>(Ljava/lang/Object;Labao;Lequn;)V

    invoke-virtual {p0, v2}, Lerhd;->i(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
