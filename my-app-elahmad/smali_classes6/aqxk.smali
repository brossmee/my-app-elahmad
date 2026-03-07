.class public final synthetic Laqxk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laqyd;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Laqwd;


# direct methods
.method public synthetic constructor <init>(Laqyd;Ljava/lang/String;Laqwd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqxk;->a:Laqyd;

    iput-object p2, p0, Laqxk;->b:Ljava/lang/String;

    iput-object p3, p0, Laqxk;->c:Laqwd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Laqxk;->a:Laqyd;

    iget-object v1, v0, Laqyd;->m:Ljava/lang/String;

    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v1

    iget-object v2, p0, Laqxk;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Laqyd;->o:Ljava/lang/String;

    iget-object v1, v0, Laqyd;->f:Ljava/util/List;

    iget-object v2, v0, Laqyd;->o:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Laqxk;->c:Laqwd;

    new-instance v1, Laqxd;

    invoke-direct {v1, v0, p0}, Laqxd;-><init>(Laqyd;Laqwd;)V

    const/4 p0, 0x2

    const/4 v2, 0x3

    invoke-virtual {v0, p0, v2, v1}, Laqyd;->i(IILjava/lang/Runnable;)V

    return-void
.end method
