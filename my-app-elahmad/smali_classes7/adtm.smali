.class final Ladtm;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Landroid/widget/EditText;

.field final synthetic b:Ladtq;


# direct methods
.method public constructor <init>(Ladtq;Landroid/widget/EditText;)V
    .locals 0

    iput-object p2, p0, Ladtm;->a:Landroid/widget/EditText;

    iput-object p1, p0, Ladtm;->b:Ladtq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object p0, Ladtq;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "Fetching usernames for picker failed"

    const/16 v1, 0x552

    invoke-static {p0, v0, v1, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lerhf;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ladtm;->b:Ladtq;

    invoke-virtual {v0}, Ladtq;->b()Lerfs;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Ladtk;

    invoke-direct {v1}, Ladtk;-><init>()V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lerhf;->nF()Lerrg;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labap;

    iget-object v2, v2, Labap;->a:Ljava/lang/Object;

    instance-of v3, v2, Labas;

    if-eqz v3, :cond_2

    check-cast v2, Labas;

    iget-object v2, v2, Labas;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_1

    instance-of v3, v2, Labbe;

    if-eqz v3, :cond_1

    check-cast v2, Labbe;

    iget-object v2, v2, Labbe;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Ladtm;->b:Ladtq;

    new-instance v0, Lekme;

    iget-object p1, p1, Ladtq;->a:Ladno;

    invoke-direct {v0, p1}, Lekme;-><init>(Landroid/content/Context;)V

    const p1, 0x7f1506a8

    invoke-virtual {v0, p1}, Lekme;->T(I)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/CharSequence;

    new-instance v2, Ladtl;

    invoke-direct {v2, p0, v1}, Ladtl;-><init>(Ladtm;Ljava/util/ArrayList;)V

    invoke-virtual {v0, p1, v2}, Lekme;->B([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lix;->b()Liy;

    invoke-virtual {v0}, Lix;->c()Liy;

    :cond_4
    :goto_1
    return-void
.end method
