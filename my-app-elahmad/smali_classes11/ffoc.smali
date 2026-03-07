.class public final Lffoc;
.super Lfezx;


# instance fields
.field public final synthetic a:Lffof;


# direct methods
.method public constructor <init>(Lffof;)V
    .locals 0

    iput-object p1, p0, Lffoc;->a:Lffof;

    invoke-direct {p0, p1}, Lfezx;-><init>(Lffac;)V

    return-void
.end method


# virtual methods
.method public final b()S
    .locals 1

    iget-object v0, p0, Lffoc;->a:Lffof;

    iget-object v0, v0, Lffof;->d:Lffaf;

    check-cast v0, Lffok;

    invoke-virtual {p0}, Lffaa;->h()I

    move-result p0

    invoke-virtual {v0, p0}, Lffok;->o(I)S

    move-result p0

    return p0
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Inherited get value in entry iterator is not supported."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Ljava/lang/Long;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Inherited set value in entry iterator is not supported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
