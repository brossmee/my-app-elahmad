.class public final Ldsk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lgggy;


# instance fields
.field public final a:Ldsi;


# direct methods
.method public constructor <init>(Ldsh;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v1, v0, [Ldsw;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Ldta;

    invoke-direct {v3, p0}, Ldta;-><init>(Ldsk;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ldsi;

    invoke-direct {v0, p1, v1}, Ldsi;-><init>(Ldsh;[Ldsw;)V

    iput-object v0, p0, Ldsk;->a:Ldsi;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Ldsk;->a:Ldsi;

    iget-boolean p0, p0, Ldsg;->c:Z

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldsk;->a:Ldsi;

    invoke-virtual {p0}, Ldsg;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0
.end method

.method public final remove()V
    .locals 0

    iget-object p0, p0, Ldsk;->a:Ldsi;

    invoke-virtual {p0}, Ldsg;->remove()V

    return-void
.end method
