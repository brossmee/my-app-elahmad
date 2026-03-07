.class public final synthetic Lzto;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;


# instance fields
.field public final synthetic a:Lztq;


# direct methods
.method public synthetic constructor <init>(Lztq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzto;->a:Lztq;

    return-void
.end method


# virtual methods
.method public final jo(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Laadm;->d:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "onCdmDisassociationResult: %s."

    invoke-virtual {v1, v2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lzto;->a:Lztq;

    if-eqz v0, :cond_0

    move-object p1, p0

    check-cast p1, Laadm;

    const/4 v0, 0x0

    iput-boolean v0, p1, Laadm;->ai:Z

    invoke-virtual {p1, v0}, Laadm;->L(Z)V

    check-cast p0, Landroid/support/v4/app/Fragment;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Laadm;->K(Landroid/content/Context;Z)V

    iget-object p0, p1, Laadm;->ag:Ljava/lang/String;

    invoke-static {p0}, Laagh;->a(Ljava/lang/String;)Laagh;

    move-result-object p0

    invoke-virtual {p0, v0}, Laagh;->k(Z)V

    return-void

    :cond_0
    check-cast p0, Laadm;

    iget-object p1, p0, Laadm;->al:Lzts;

    iget-object p0, p0, Laadm;->ag:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lzts;->a(Ljava/lang/String;)V

    return-void
.end method
