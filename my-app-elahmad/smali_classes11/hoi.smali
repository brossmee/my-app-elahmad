.class final Lhoi;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# instance fields
.field final synthetic a:Lhol;

.field final synthetic b:Lhnw;


# direct methods
.method public constructor <init>(Lhol;Lhnw;)V
    .locals 0

    iput-object p1, p0, Lhoi;->a:Lhol;

    iput-object p2, p0, Lhoi;->b:Lhnw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lhll;

    const/4 v0, 0x2

    invoke-static {v0}, Lhom;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lhoi;->a:Lhol;

    iget-object p0, p0, Lhoi;->b:Lhnw;

    new-instance v1, Lhoh;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, p0, v2}, Lhoh;-><init>(Lhll;Lhol;Lhnw;Lggdk;)V

    iget-object p0, v0, Lhol;->a:Lggds;

    invoke-static {p0, v1, p2}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
