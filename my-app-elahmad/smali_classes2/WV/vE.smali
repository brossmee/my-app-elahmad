.class public final LWV/vE;
.super Ljava/util/AbstractList;

# interfaces
.implements LWV/Ym;
.implements Ljava/util/RandomAccess;


# instance fields
.field public final a:LWV/Ym;


# direct methods
.method public constructor <init>(LWV/Ym;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, LWV/vE;->a:LWV/Ym;

    return-void
.end method


# virtual methods
.method public final a()LWV/Ym;
    .locals 0

    return-object p0
.end method

.method public final b(LWV/X8;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LWV/vE;->a:LWV/Ym;

    invoke-interface {v0, p1}, LWV/Ym;->c(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LWV/vE;->a:LWV/Ym;

    invoke-interface {v0}, LWV/Ym;->e()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LWV/vE;->a:LWV/Ym;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LWV/uE;

    invoke-direct {v0, p0}, LWV/uE;-><init>(LWV/vE;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, LWV/tE;

    invoke-direct {v0, p0, p1}, LWV/tE;-><init>(LWV/vE;I)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LWV/vE;->a:LWV/Ym;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
