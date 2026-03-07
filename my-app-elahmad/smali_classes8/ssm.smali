.class public final synthetic Lssm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lssr;

.field public final synthetic b:Lstj;


# direct methods
.method public synthetic constructor <init>(Lssr;Lstj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lssm;->a:Lssr;

    iput-object p2, p0, Lssm;->b:Lstj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lssm;->a:Lssr;

    iget-object p0, p0, Lssm;->b:Lstj;

    instance-of v1, p0, Lsso;

    const/4 v2, 0x0

    const-string v3, ""

    if-eqz v1, :cond_0

    check-cast p0, Lsso;

    iget-object p0, p0, Lstj;->d:Landroid/os/IInterface;

    check-cast p0, Lsuw;

    invoke-virtual {v0, p0, v3, v2}, Lssr;->b(Lsuw;Ljava/lang/String;Lsum;)V

    return-void

    :cond_0
    instance-of v1, p0, Lssp;

    if-eqz v1, :cond_1

    check-cast p0, Lssp;

    iget-object p0, p0, Lstj;->d:Landroid/os/IInterface;

    check-cast p0, Lsuz;

    invoke-virtual {v0, p0, v3, v2}, Lssr;->c(Lsuz;Ljava/lang/String;Lsum;)V

    :cond_1
    return-void
.end method
