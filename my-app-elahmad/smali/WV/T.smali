.class public final LWV/T;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Ep;


# instance fields
.field public final synthetic a:LWV/X;


# direct methods
.method public synthetic constructor <init>(LWV/X;)V
    .locals 0

    iput-object p1, p0, LWV/T;->a:LWV/X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(LWV/tp;Z)V
    .locals 2

    instance-of v0, p1, LWV/PA;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LWV/PA;

    iget-object v0, v0, LWV/PA;->v:LWV/tp;

    invoke-virtual {v0}, LWV/tp;->j()LWV/tp;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LWV/tp;->c(Z)V

    :cond_0
    iget-object v0, p0, LWV/T;->a:LWV/X;

    iget-object v0, v0, LWV/X;->e:LWV/Ep;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LWV/Ep;->b(LWV/tp;Z)V

    :cond_1
    return-void
.end method

.method public c(LWV/tp;)Z
    .locals 3

    iget-object v0, p0, LWV/T;->a:LWV/X;

    iget-object v1, v0, LWV/X;->c:LWV/tp;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    return v2

    :cond_0
    move-object v1, p1

    check-cast v1, LWV/PA;

    iget-object v1, v1, LWV/PA;->w:LWV/xp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LWV/X;->e:LWV/Ep;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LWV/Ep;->c(LWV/tp;)Z

    move-result v2

    :cond_1
    return v2
.end method
