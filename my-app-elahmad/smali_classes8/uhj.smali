.class public final synthetic Luhj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luhm;

.field public final synthetic b:Lergd;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Luhm;Lergd;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhj;->a:Luhm;

    iput-object p2, p0, Luhj;->b:Lergd;

    iput p3, p0, Luhj;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Luhj;->b:Lergd;

    iget-object v1, p0, Luhj;->a:Luhm;

    iget-object v1, v1, Luhm;->a:Lufd;

    invoke-virtual {v0}, Lergd;->v()Lerhf;

    move-result-object v0

    invoke-virtual {v0}, Lerfg;->v()Lerfs;

    move-result-object v0

    iget p0, p0, Luhj;->c:I

    invoke-virtual {v0, p0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/accounts/Account;

    iput-object p0, v1, Lufd;->O:Landroid/accounts/Account;

    iget-object p0, v1, Lufd;->s:Lbfrx;

    sget-object v0, Lbfuw;->q:Lbfuw;

    invoke-virtual {p0, v0}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void
.end method
