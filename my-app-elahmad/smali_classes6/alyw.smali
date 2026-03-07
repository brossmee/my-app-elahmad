.class public final Lalyw;
.super Lalef;


# instance fields
.field protected final a:Lalzd;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laldc;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lalyw;->d:Ljava/lang/String;

    sget-object p2, Lalxx;->b:Lalcf;

    invoke-direct {p0, p2, p1}, Lalef;-><init>(Lalcf;Laldc;)V

    new-instance p1, Lalzc;

    invoke-direct {p1, p0}, Lalzc;-><init>(Lalyw;)V

    iput-object p1, p0, Lalyw;->a:Lalzd;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Laldm;

    invoke-super {p0, p1}, Lalef;->p(Laldm;)V

    return-void
.end method

.method protected final bridge synthetic g(Lcom/google/android/gms/common/api/Status;)Laldm;
    .locals 0

    return-object p1
.end method

.method protected final bridge synthetic h(Lalce;)V
    .locals 1

    check-cast p1, Lalyx;

    iget-object v0, p1, Lamas;->r:Landroid/content/Context;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lalza;

    iget-object v0, p0, Lalyw;->a:Lalzd;

    iget-object p0, p0, Lalyw;->d:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Lalza;->a(Lalzd;Ljava/lang/String;)V

    return-void
.end method
