.class public final synthetic Lwal;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lwao;


# direct methods
.method public synthetic constructor <init>(Lwao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwal;->a:Lwao;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Lerfs;

    invoke-static {}, Lfvhl;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwal;->a:Lwao;

    iget-object v0, p0, Lwao;->d:Lbfmq;

    iget-object p0, p0, Lwao;->c:Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Lbfmq;->b(Landroid/content/Context;Ljava/util/List;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
