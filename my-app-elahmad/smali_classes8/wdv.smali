.class public final synthetic Lwdv;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lfmbq;

    sget-object p0, Lwen;->a:Lbftq;

    iget-object p0, p1, Lfmbq;->c:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lwfn;->b(Lfmbq;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Lerfh;

    invoke-direct {v0, p0, p1}, Lerfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
