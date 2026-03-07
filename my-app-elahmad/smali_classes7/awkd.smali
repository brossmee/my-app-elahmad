.class public final synthetic Lawkd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawle;


# direct methods
.method public synthetic constructor <init>(Lawle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawkd;->a:Lawle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lawkd;->a:Lawle;

    iget-object p0, p0, Lawle;->m:Lavwy;

    sget-object v0, Lavwy;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "onCancelAuthenticator invoked"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lavwy;->e:Lavxx;

    if-eqz v0, :cond_0

    sget-object v1, Lavye;->g:Lavye;

    iget-byte v1, v1, Lavye;->h:B

    const/4 v2, 0x1

    new-array v2, v2, [B

    const/4 v3, 0x0

    aput-byte v1, v2, v3

    invoke-virtual {v0, v2}, Lavxx;->g([B)V

    iget-object p0, p0, Lavwy;->e:Lavxx;

    invoke-virtual {p0}, Lavxx;->a()V

    :cond_0
    return-void
.end method
