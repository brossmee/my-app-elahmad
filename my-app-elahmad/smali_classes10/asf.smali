.class public final synthetic Lasf;
.super Ljava/lang/Object;

# interfaces
.implements Laja;


# instance fields
.field public final synthetic a:Lask;


# direct methods
.method public synthetic constructor <init>(Lask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasf;->a:Lask;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lasf;->a:Lask;

    iget p1, p0, Lask;->k:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Laqh;

    iget-object v0, p0, Lask;->h:Lbhd;

    invoke-virtual {v0}, Lbhd;->f()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbfc;

    instance-of v4, v3, Lbhf;

    const-string v5, "Surface must be SessionProcessorSurface"

    invoke-static {v4, v5}, Lfuj;->b(ZLjava/lang/Object;)V

    check-cast v3, Lbhf;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lask;->d:Lard;

    invoke-direct {p1, v0, v2}, Laqh;-><init>(Lard;Ljava/util/List;)V

    iput-object p1, p0, Lask;->g:Laqh;

    const-string p1, "ProcessingCaptureSession"

    invoke-static {p1}, Lazl;->h(Ljava/lang/String;)V

    iget-object p1, p0, Lask;->b:Lbhe;

    invoke-interface {p1}, Lbhe;->f()V

    const/4 p1, 0x3

    iput p1, p0, Lask;->k:I

    iget-object p1, p0, Lask;->f:Lbhd;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lask;->i(Lbhd;)V

    :cond_2
    iget-object p1, p0, Lask;->i:Ljava/util/List;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lask;->i:Ljava/util/List;

    invoke-virtual {p0, p1}, Lask;->g(Ljava/util/List;)V

    iput-object v1, p0, Lask;->i:Ljava/util/List;

    :cond_3
    :goto_1
    return-object v1
.end method
