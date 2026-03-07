.class public final synthetic Lahtr;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    new-instance p0, Ljava/util/ArrayList;

    sget-object v0, Lfwka;->a:Lfwka;

    invoke-virtual {v0}, Lfwka;->b()Lfwkb;

    move-result-object v0

    invoke-interface {v0}, Lfwkb;->e()Lfnll;

    move-result-object v0

    iget-object v0, v0, Lfnll;->b:Lfnbo;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method
