.class public final synthetic Lalox;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lalpd;

.field public final synthetic b:Lfncn;


# direct methods
.method public synthetic constructor <init>(Lalpd;Lfncn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalox;->a:Lalpd;

    iput-object p2, p0, Lalox;->b:Lfncn;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Laldl;

    invoke-virtual {p1}, Laldl;->t()Z

    move-result p1

    iget-object v0, p0, Lalox;->a:Lalpd;

    iget-object p0, p0, Lalox;->b:Lfncn;

    if-eqz p1, :cond_0

    iget-object v1, v0, Lalpd;->d:Lalpb;

    invoke-virtual {v0}, Lalpd;->a()Lakhk;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lalpb;->a(Lfncn;Lakhk;)V

    :cond_0
    iget-object v1, v0, Lalpd;->c:Lalow;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lalpd;->b:Ljava/lang/String;

    invoke-interface {v1, p0, v0, p1}, Lalow;->c(Lfncn;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
