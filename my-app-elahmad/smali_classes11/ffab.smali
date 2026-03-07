.class public abstract Lffab;
.super Lfezt;


# instance fields
.field final synthetic b:Lffac;


# direct methods
.method public constructor <init>(Lffac;)V
    .locals 0

    iput-object p1, p0, Lffab;->b:Lffac;

    invoke-direct {p0}, Lfezt;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract b()Lffaa;
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lffab;->b:Lffac;

    invoke-virtual {p0}, Lffac;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lffab;->b:Lffac;

    invoke-virtual {p0, p1}, Lffac;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic i()Lfezu;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lffab;->b()Lffaa;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lffab;->b:Lffac;

    invoke-virtual {p0}, Lffac;->size()I

    move-result p0

    return p0
.end method
