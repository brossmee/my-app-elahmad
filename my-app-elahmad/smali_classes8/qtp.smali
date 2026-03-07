.class public final synthetic Lqtp;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lqty;


# direct methods
.method public synthetic constructor <init>(Lqty;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqtp;->a:Lqty;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lrbh;

    invoke-static {}, Lfukr;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqtp;->a:Lqty;

    iget-object v0, p1, Lrbh;->a:Lrab;

    invoke-static {v0}, Lqty;->A(Lrab;)Lqwx;

    move-result-object v0

    iget-object p1, p1, Lrbh;->a:Lrab;

    iget-object p1, p1, Lrab;->b:Lraa;

    invoke-static {v0, p1}, Lqwt;->a(Landroid/support/v4/app/Fragment;Lraa;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lqty;->z(Lqwx;Z)V

    const-string p1, "inner"

    sget-object v1, Lqws;->a:Lqws;

    invoke-static {p0, v0, p1, v1}, Lqwt;->d(Landroid/support/v4/app/Fragment;Landroid/support/v4/app/Fragment;Ljava/lang/String;Lqws;)V

    :cond_0
    return-void
.end method
