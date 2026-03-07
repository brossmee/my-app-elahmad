.class public final synthetic Lafig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafih;


# direct methods
.method public synthetic constructor <init>(Lafih;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafig;->a:Lafih;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lafig;->a:Lafih;

    iget-boolean v0, p0, Lafih;->e:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lamdo;->l(Z)V

    iput-boolean v1, p0, Lafih;->e:Z

    sget-object v0, Lafij;->a:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Something bad happened. Sending error over the wire."

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafih;->c:Lafhm;

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Lafhm;->a(I)V

    return-void
.end method
