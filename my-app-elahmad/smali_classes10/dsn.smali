.class public final Ldsn;
.super Lggbh;

# interfaces
.implements Ljava/util/Collection;
.implements Lgggz;


# instance fields
.field private final a:Ldsh;


# direct methods
.method public constructor <init>(Ldsh;)V
    .locals 0

    invoke-direct {p0}, Lggbh;-><init>()V

    iput-object p1, p0, Ldsn;->a:Ldsh;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Ldsn;->a:Ldsh;

    invoke-virtual {p0}, Lggbj;->a()I

    move-result p0

    return p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Ldsn;->a:Ldsh;

    invoke-virtual {p0}, Ldsh;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ldsn;->a:Ldsh;

    invoke-virtual {p0, p1}, Ldsh;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Ldso;

    iget-object p0, p0, Ldsn;->a:Ldsh;

    invoke-direct {v0, p0}, Ldso;-><init>(Ldsh;)V

    return-object v0
.end method
