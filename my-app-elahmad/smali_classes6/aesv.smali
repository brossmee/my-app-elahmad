.class public final synthetic Laesv;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Laesy;


# direct methods
.method public synthetic constructor <init>(Laesy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laesv;->a:Laesy;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Laesv;->a:Laesy;

    iget-object v0, p0, Laesy;->a:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laesy;->c:Leeei;

    invoke-virtual {v0}, Leeeg;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laesy;->f:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laeut;

    invoke-static {v0}, Laesy;->d(Laeut;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laesy;->f:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laeut;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laesy;->a:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laesy;->b:Leeeh;

    invoke-virtual {v0}, Leeeg;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laesy;->e:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laeut;

    invoke-static {v0}, Laesy;->d(Laeut;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Laesy;->e:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laeut;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Laesy;->d:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laeut;

    :goto_0
    return-object p0
.end method
