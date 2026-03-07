.class public final synthetic Luev;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lufd;


# direct methods
.method public synthetic constructor <init>(Lufd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luev;->a:Lufd;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    iget-object p0, p0, Luev;->a:Lufd;

    iget-object v0, p0, Lufd;->E:Lergd;

    invoke-virtual {v0}, Lergd;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lufd;->E:Lergd;

    invoke-virtual {v0}, Lergd;->v()Lerhf;

    move-result-object v0

    invoke-virtual {v0}, Lerfg;->v()Lerfs;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iput-object v0, p0, Lufd;->O:Landroid/accounts/Account;

    iget-object p0, p0, Lufd;->s:Lbfrx;

    sget-object v0, Lbfuw;->q:Lbfuw;

    invoke-virtual {p0, v0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lufd;->o:Lgri;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object p0, p0, Lufd;->s:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->a()Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
