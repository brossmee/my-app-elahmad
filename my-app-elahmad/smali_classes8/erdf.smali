.class final Lerdf;
.super Lerde;


# instance fields
.field final synthetic a:Lerdh;

.field private final c:I


# direct methods
.method public constructor <init>(Lerdh;I)V
    .locals 0

    iput-object p1, p0, Lerdf;->a:Lerdh;

    iget-object p1, p1, Lerdh;->d:[I

    aget p1, p1, p2

    invoke-direct {p0, p1}, Lerde;-><init>(I)V

    iput p2, p0, Lerdf;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lergd;
    .locals 0

    iget-object p0, p0, Lerdf;->a:Lerdh;

    iget-object p0, p0, Lerdh;->c:Lergd;

    return-object p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lerdf;->a:Lerdh;

    iget-object v0, v0, Lerdh;->f:[[Ljava/lang/Object;

    iget p0, p0, Lerdf;->c:I

    aget-object p0, v0, p0

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lerde;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
