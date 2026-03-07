.class public abstract Ldvn;
.super Ljava/lang/Object;

# interfaces
.implements Ldvm;


# instance fields
.field private final a:Ldtj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldtj;

    invoke-direct {v0}, Ldtj;-><init>()V

    iput-object v0, p0, Ldvn;->a:Ldtj;

    return-void
.end method


# virtual methods
.method public synthetic j(Ldvo;Ldvo;Ldvo;)Ldvo;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(I)V
    .locals 3

    :cond_0
    iget-object v0, p0, Ldvn;->a:Ldtj;

    invoke-virtual {v0}, Ldtj;->get()I

    move-result v0

    and-int v1, v0, p1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    or-int v1, v0, p1

    iget-object v2, p0, Ldvn;->a:Ldtj;

    invoke-virtual {v2, v0, v1}, Ldtj;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void
.end method

.method public final l(I)Z
    .locals 0

    iget-object p0, p0, Ldvn;->a:Ldtj;

    invoke-virtual {p0}, Ldtj;->get()I

    move-result p0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
