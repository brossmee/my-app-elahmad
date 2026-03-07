.class final Lerdg;
.super Lerde;


# instance fields
.field final synthetic a:Lerdh;


# direct methods
.method public constructor <init>(Lerdh;)V
    .locals 0

    iput-object p1, p0, Lerdg;->a:Lerdh;

    iget-object p1, p1, Lerdh;->d:[I

    array-length p1, p1

    invoke-direct {p0, p1}, Lerde;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lergd;
    .locals 0

    iget-object p0, p0, Lerdg;->a:Lerdh;

    iget-object p0, p0, Lerdh;->b:Lergd;

    return-object p0
.end method

.method public final bridge synthetic b(I)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lerdf;

    iget-object p0, p0, Lerdg;->a:Lerdh;

    invoke-direct {v0, p0, p1}, Lerdf;-><init>(Lerdh;I)V

    return-object v0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lerde;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
