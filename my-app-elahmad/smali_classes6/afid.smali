.class public final synthetic Lafid;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafih;

.field public final synthetic b:Lfnao;


# direct methods
.method public synthetic constructor <init>(Lafih;Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafid;->a:Lafih;

    iput-object p2, p0, Lafid;->b:Lfnao;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lafid;->b:Lfnao;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lafyf;

    iget-object p0, p0, Lafid;->a:Lafih;

    iget-boolean v1, p0, Lafih;->e:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Lamdo;->l(Z)V

    iget v1, p0, Lafih;->a:I

    if-eq v1, v2, :cond_4

    const/4 v3, 0x2

    if-ne v1, v3, :cond_3

    iget v1, v0, Lafyf;->c:I

    invoke-static {v1}, Lafyh;->a(I)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    if-ne v1, v3, :cond_1

    iget-object v0, p0, Lafih;->c:Lafhm;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lafhm;->a(I)V

    iput-boolean v2, p0, Lafih;->e:Z

    return-void

    :cond_1
    :goto_0
    iget-boolean v0, v0, Lafyf;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lafih;->c:Lafhm;

    invoke-interface {v0, v2}, Lafhm;->a(I)V

    iput-boolean v2, p0, Lafih;->e:Z

    :cond_2
    return-void

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Invalid payload type: "

    invoke-static {v1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object v0, p0, Lafih;->c:Lafhm;

    invoke-interface {v0, v2}, Lafhm;->a(I)V

    iput-boolean v2, p0, Lafih;->e:Z

    return-void
.end method
