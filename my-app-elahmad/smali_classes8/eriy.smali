.class final Leriy;
.super Ljava/util/AbstractSequentialList;


# instance fields
.field final synthetic a:Lerje;


# direct methods
.method public constructor <init>(Lerje;)V
    .locals 0

    iput-object p1, p0, Leriy;->a:Lerje;

    invoke-direct {p0}, Ljava/util/AbstractSequentialList;-><init>()V

    return-void
.end method


# virtual methods
.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, Lerjc;

    iget-object p0, p0, Leriy;->a:Lerje;

    invoke-direct {v0, p0, p1}, Lerjc;-><init>(Lerje;I)V

    new-instance p0, Lerix;

    invoke-direct {p0, v0, v0}, Lerix;-><init>(Ljava/util/ListIterator;Lerjc;)V

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Leriy;->a:Lerje;

    iget p0, p0, Lerje;->d:I

    return p0
.end method
