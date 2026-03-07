.class final Lm/afp;
.super Lm/dfc;

# interfaces
.implements Lm/dfy;


# instance fields
.field a:I

.field final synthetic b:Lm/afv;


# direct methods
.method public constructor <init>(Lm/afv;Lm/deg;)V
    .locals 0

    iput-object p1, p0, Lm/afp;->b:Lm/afv;

    invoke-direct {p0, p2}, Lm/dfc;-><init>(Lm/deg;)V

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

    check-cast p1, Lm/afp;

    invoke-virtual {p1, p2}, Lm/afp;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lm/deq;->a:Lm/deq;

    iget v1, p0, Lm/afp;->a:I

    invoke-static {p1}, Lm/ddf;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lm/afp;->b:Lm/afv;

    const/4 v1, 0x1

    iput v1, p0, Lm/afp;->a:I

    iget-object p1, p1, Lm/afv;->a:Lm/agd;

    invoke-virtual {p1, p0}, Lm/agd;->b(Lm/deg;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final c(Lm/deg;)Lm/deg;
    .locals 2

    new-instance v0, Lm/afp;

    iget-object v1, p0, Lm/afp;->b:Lm/afv;

    invoke-direct {v0, v1, p1}, Lm/afp;-><init>(Lm/afv;Lm/deg;)V

    return-object v0
.end method
