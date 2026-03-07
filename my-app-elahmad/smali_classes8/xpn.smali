.class public final synthetic Lxpn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxpo;

.field public final synthetic b:Lnvz;


# direct methods
.method public synthetic constructor <init>(Lxpo;Lnvz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpn;->a:Lxpo;

    iput-object p2, p0, Lxpn;->b:Lnvz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lxpn;->a:Lxpo;

    iget-object v0, v0, Lxpo;->b:Lxoz;

    iget-object p0, p0, Lxpn;->b:Lnvz;

    invoke-interface {v0, p0}, Lxoz;->e(Lnvz;)V

    return-void
.end method
