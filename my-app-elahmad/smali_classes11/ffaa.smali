.class public abstract Lffaa;
.super Ljava/lang/Object;

# interfaces
.implements Lfezu;


# instance fields
.field public final b:Lffae;

.field final synthetic c:Lffac;


# direct methods
.method public constructor <init>(Lffac;)V
    .locals 0

    iput-object p1, p0, Lffaa;->c:Lffac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lffac;->d:Lffaf;

    invoke-virtual {p1}, Lffaf;->j()Lffae;

    move-result-object p1

    iput-object p1, p0, Lffaa;->b:Lffae;

    return-void
.end method


# virtual methods
.method public final h()I
    .locals 0

    iget-object p0, p0, Lffaa;->b:Lffae;

    invoke-virtual {p0}, Lffae;->b()I

    move-result p0

    return p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lffaa;->b:Lffae;

    invoke-virtual {p0}, Lffae;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lffaa;->b:Lffae;

    invoke-virtual {p0}, Lffae;->c()V

    return-void
.end method

.method public next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lffaa;->i()V

    invoke-virtual {p0}, Lffaa;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    iget-object p0, p0, Lffaa;->b:Lffae;

    invoke-virtual {p0}, Lffae;->remove()V

    return-void
.end method
