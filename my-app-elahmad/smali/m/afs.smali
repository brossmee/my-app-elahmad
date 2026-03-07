.class final Lm/afs;
.super Lm/dfc;

# interfaces
.implements Lm/dfy;


# instance fields
.field a:I

.field final synthetic b:Lm/afv;

.field final synthetic c:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lm/afv;Landroid/net/Uri;Lm/deg;)V
    .locals 0

    iput-object p1, p0, Lm/afs;->b:Lm/afv;

    iput-object p2, p0, Lm/afs;->c:Landroid/net/Uri;

    invoke-direct {p0, p3}, Lm/dfc;-><init>(Lm/deg;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm/dit;

    check-cast p2, Lm/deg;

    invoke-virtual {p0, p2}, Lm/dew;->c(Lm/deg;)Lm/deg;

    move-result-object p1

    sget-object p2, Lm/ddi;->a:Lm/ddi;

    check-cast p1, Lm/afs;

    invoke-virtual {p1, p2}, Lm/afs;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lm/deq;->a:Lm/deq;

    iget v1, p0, Lm/afs;->a:I

    invoke-static {p1}, Lm/ddf;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lm/afs;->b:Lm/afv;

    iget-object v1, p0, Lm/afs;->c:Landroid/net/Uri;

    const/4 v2, 0x1

    iput v2, p0, Lm/afs;->a:I

    iget-object p1, p1, Lm/afv;->a:Lm/agd;

    invoke-virtual {p1, v1, p0}, Lm/agd;->e(Landroid/net/Uri;Lm/deg;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p1, Lm/ddi;->a:Lm/ddi;

    return-object p1
.end method

.method public final c(Lm/deg;)Lm/deg;
    .locals 3

    new-instance v0, Lm/afs;

    iget-object v1, p0, Lm/afs;->b:Lm/afv;

    iget-object v2, p0, Lm/afs;->c:Landroid/net/Uri;

    invoke-direct {v0, v1, v2, p1}, Lm/afs;-><init>(Lm/afv;Landroid/net/Uri;Lm/deg;)V

    return-object v0
.end method
