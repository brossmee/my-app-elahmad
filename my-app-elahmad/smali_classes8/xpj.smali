.class public final synthetic Lxpj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxpo;

.field public final synthetic b:Lnvn;


# direct methods
.method public synthetic constructor <init>(Lxpo;Lnvn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpj;->a:Lxpo;

    iput-object p2, p0, Lxpj;->b:Lnvn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lxpj;->a:Lxpo;

    iget-object v0, v0, Lxpo;->b:Lxoz;

    iget-object p0, p0, Lxpj;->b:Lnvn;

    invoke-interface {v0, p0}, Lxoz;->b(Lnvn;)V

    return-void
.end method
