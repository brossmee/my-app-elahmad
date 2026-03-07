.class final Lalpa;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lfncn;

.field final synthetic b:Lalpd;


# direct methods
.method public constructor <init>(Lalpd;Lfncn;)V
    .locals 0

    iput-object p2, p0, Lalpa;->a:Lfncn;

    iput-object p1, p0, Lalpa;->b:Lalpd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lalpa;->b:Lalpd;

    iget-object v1, v0, Lalpd;->c:Lalow;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lalpa;->a:Lfncn;

    iget-object v0, v0, Lalpd;->b:Ljava/lang/String;

    invoke-interface {v1, p0, v0, p1}, Lalow;->d(Lfncn;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lalpa;->b:Lalpd;

    iget-object v0, p1, Lalpd;->c:Lalow;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lalpa;->a:Lfncn;

    iget-object p1, p1, Lalpd;->b:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Lalow;->e(Lfncn;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
