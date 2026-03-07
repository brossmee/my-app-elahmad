.class final synthetic Laodm;
.super Lgggg;

# interfaces
.implements Lggfj;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Laoey;

    const-string v5, "setPasswords(Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "setPasswords"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laodm;->h:Ljava/lang/Object;

    check-cast p0, Laoey;

    const-string v0, "selectedPasswords"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laoey;->e:Llh;

    invoke-virtual {p0, p1}, Llh;->a(Ljava/util/List;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
