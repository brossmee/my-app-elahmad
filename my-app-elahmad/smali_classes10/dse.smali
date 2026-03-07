.class final Ldse;
.super Ldsd;

# interfaces
.implements Ljava/util/Map$Entry;
.implements Lgggy;


# instance fields
.field private final b:Ldsk;

.field private c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldsk;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ldsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Ldse;->b:Ldsk;

    iput-object p3, p0, Ldse;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldse;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ldse;->c:Ljava/lang/Object;

    iput-object p1, p0, Ldse;->c:Ljava/lang/Object;

    iget-object v1, p0, Ldse;->b:Ldsk;

    iget-object v1, v1, Ldsk;->a:Ldsi;

    iget-object v2, v1, Ldsi;->d:Ldsh;

    iget-object p0, p0, Ldsd;->a:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Ldsh;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v2, v1, Ldsg;->c:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ldsg;->a()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v1, Ldsi;->d:Ldsh;

    invoke-interface {v3, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, p0

    :goto_0
    iget-object v3, v1, Ldsi;->d:Ldsh;

    iget-object v3, v3, Ldsh;->b:Ldsv;

    invoke-virtual {v1, p1, v3, v2, p0}, Ldsi;->b(ILdsv;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    iget-object v2, v1, Ldsi;->d:Ldsh;

    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object p0, v1, Ldsi;->d:Ldsh;

    iget p0, p0, Ldsh;->d:I

    iput p0, v1, Ldsi;->e:I

    :goto_2
    return-object v0
.end method
