.class public final Lduk$1;
.super Ljava/lang/Object;

# interfaces
.implements Lduj$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lduk;->b(Ljava/lang/String;Lggey;)Lduj$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lduk;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lggey;


# direct methods
.method public constructor <init>(Lduk;Ljava/lang/String;Lggey;)V
    .locals 0

    iput-object p1, p0, Lduk$1;->a:Lduk;

    iput-object p2, p0, Lduk$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lduk$1;->c:Lggey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lduk$1;->a:Lduk;

    iget-object v0, v0, Lduk;->a:Lbsa;

    iget-object v1, p0, Lduk$1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbsa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lduk$1;->c:Lggey;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lduk$1;->a:Lduk;

    iget-object p0, p0, Lduk$1;->b:Ljava/lang/String;

    iget-object v1, v1, Lduk;->a:Lbsa;

    invoke-virtual {v1, p0, v0}, Lbsa;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
