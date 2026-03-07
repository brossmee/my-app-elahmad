.class public final Le21;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;
.implements Lw11;


# instance fields
.field public final c:Lw11;


# direct methods
.method public constructor <init>(Lw11;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Le21;->c:Lw11;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Le21;->c:Lw11;

    check-cast v0, Lv11;

    invoke-virtual {v0, p1}, Lv11;->g(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LV11;

    invoke-direct {v0, p0}, LV11;-><init>(Le21;)V

    return-object v0
.end method

.method public final l(LJ01;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, Ld21;

    invoke-direct {v0, p0, p1}, Ld21;-><init>(Le21;I)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Le21;->c:Lw11;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final zzd()Lw11;
    .locals 0

    return-object p0
.end method

.method public final zze(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Le21;->c:Lw11;

    invoke-interface {v0, p1}, Lw11;->zze(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final zzh()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Le21;->c:Lw11;

    invoke-interface {v0}, Lw11;->zzh()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
