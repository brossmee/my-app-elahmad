.class final Lafkg;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field final synthetic a:Lafkz;


# direct methods
.method public constructor <init>(Lafkz;)V
    .locals 0

    iput-object p1, p0, Lafkg;->a:Lafkz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 3

    sget-object v0, Lafkz;->a:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Failure accepting connection"

    invoke-virtual {v0, v2, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafkg;->a:Lafkz;

    iget-object v0, v0, Lafkz;->o:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lalco;

    if-eqz v0, :cond_0

    check-cast p1, Lalco;

    invoke-virtual {p1}, Lalco;->a()I

    move-result p1

    goto :goto_0

    :cond_0
    const/16 p1, 0xd

    :goto_0
    iget-object p0, p0, Lafkg;->a:Lafkz;

    iget-object p0, p0, Lafkz;->d:Lafce;

    invoke-virtual {p0, p1}, Lafce;->k(I)V

    :cond_1
    return-void
.end method
