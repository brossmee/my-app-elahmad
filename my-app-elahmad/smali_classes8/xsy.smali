.class public final synthetic Lxsy;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lxtf;


# direct methods
.method public synthetic constructor <init>(Lxtf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsy;->a:Lxtf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 5

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxxf;

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxwy;

    new-instance v2, Lxrm;

    invoke-direct {v2}, Lxrm;-><init>()V

    if-eqz v1, :cond_0

    iput-object v1, v2, Lxrm;->c:Lxxf;

    :cond_0
    iget v3, p1, Lxwy;->b:I

    iput v3, v2, Lxrm;->g:I

    iget-boolean v3, p1, Lxwy;->a:Z

    if-nez v3, :cond_1

    iget p1, p1, Lxwy;->c:I

    const/4 v4, 0x3

    if-ne p1, v4, :cond_1

    sget-object p0, Lxtf;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Failed to get folsom sync status, skipping backup."

    const/16 v1, 0x31c

    invoke-static {p0, p1, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iput-boolean v0, v2, Lxrm;->d:Z

    sget-object p0, Lxte;->j:Lxte;

    iput-object p0, v2, Lxrm;->b:Lxte;

    new-instance p0, Lxrn;

    invoke-direct {p0, v2}, Lxrn;-><init>(Lxrm;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_2

    :cond_1
    iget-object p1, v1, Lxxf;->a:Lfmzd;

    iget v1, v1, Lxxf;->c:I

    const/4 v4, 0x2

    if-ne v1, v4, :cond_4

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    sget-object v0, Lxtl;->b:Lxtl;

    goto :goto_0

    :cond_3
    sget-object v0, Lxtl;->a:Lxtl;

    :goto_0
    iget-object p0, p0, Lxsy;->a:Lxtf;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    invoke-virtual {p0, p1, v0, v2}, Lxtf;->d([BLxtl;Lxrm;)Lewix;

    move-result-object p0

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p0, Lxtf;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Failed to read blockstore data while syncing to cloud"

    const/16 v1, 0x31b

    invoke-static {p0, p1, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iput-boolean v0, v2, Lxrm;->d:Z

    sget-object p0, Lxte;->i:Lxte;

    iput-object p0, v2, Lxrm;->b:Lxte;

    new-instance p0, Lxrn;

    invoke-direct {p0, v2}, Lxrn;-><init>(Lxrm;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_2
    return-object p0
.end method
