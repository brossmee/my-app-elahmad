.class final Lajsj;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lajsl;


# direct methods
.method public constructor <init>(Lajsl;)V
    .locals 0

    iput-object p1, p0, Lajsj;->a:Lajsl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lajsj;->a:Lajsl;

    iget-object p0, p0, Lajsl;->a:Lajvk;

    sget-object v0, Lajvk;->g:Lajxd;

    invoke-virtual {p0, v0}, Lajvk;->h(Lajxd;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getWithoutAccount(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lerfm;->b(Ljava/util/Collection;)Lerhf;

    move-result-object p0

    return-object p0
.end method
