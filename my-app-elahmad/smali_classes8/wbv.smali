.class public final synthetic Lwbv;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lwca;


# direct methods
.method public synthetic constructor <init>(Lwca;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbv;->a:Lwca;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Lerfs;

    sget-object v0, Lfvhi;->a:Lfvhi;

    invoke-virtual {v0}, Lfvhi;->b()Lfvhj;

    move-result-object v0

    invoke-interface {v0}, Lfvhj;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwbv;->a:Lwca;

    iget-object v0, p0, Lwca;->f:Lbfmq;

    iget-object p0, p0, Lwca;->d:Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Lbfmq;->a(Landroid/content/Context;Ljava/util/List;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
