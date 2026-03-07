.class public final synthetic Lxpd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxpo;

.field public final synthetic b:Lnwb;


# direct methods
.method public synthetic constructor <init>(Lxpo;Lnwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpd;->a:Lxpo;

    iput-object p2, p0, Lxpd;->b:Lnwb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lxpd;->a:Lxpo;

    iget-object v0, v0, Lxpo;->b:Lxoz;

    iget-object p0, p0, Lxpd;->b:Lnwb;

    invoke-interface {v0, p0}, Lxoz;->f(Lnwb;)V

    return-void
.end method
