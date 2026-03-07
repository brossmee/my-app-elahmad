.class public final synthetic Lafkq;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lafkr;


# direct methods
.method public synthetic constructor <init>(Lafkr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafkq;->a:Lafkr;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Lafkz;->a:Laeqy;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Connection requested"

    invoke-virtual {p1, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafkq;->a:Lafkr;

    iget-object p1, p0, Lafkr;->b:Lafkz;

    iget-object p1, p1, Lafkz;->o:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lafkr;->b:Lafkz;

    iget-object p0, p0, Lafkz;->d:Lafce;

    invoke-virtual {p0, v0}, Lafce;->m(I)V

    :cond_0
    return-void
.end method
