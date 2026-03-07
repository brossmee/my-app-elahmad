.class public final synthetic Ladst;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ladtq;

.field public final synthetic b:Lequn;

.field public final synthetic c:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Ladtq;Lequn;Landroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladst;->a:Ladtq;

    iput-object p2, p0, Ladst;->b:Lequn;

    iput-object p3, p0, Ladst;->c:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Ladst;->b:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labjc;

    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    invoke-virtual {p1, v0}, Labcz;->c(Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Ladtm;

    iget-object v1, p0, Ladst;->a:Ladtq;

    iget-object p0, p0, Ladst;->c:Landroid/widget/EditText;

    invoke-direct {v0, v1, p0}, Ladtm;-><init>(Ladtq;Landroid/widget/EditText;)V

    new-instance p0, Laeei;

    new-instance v2, Lbptj;

    iget-object v1, v1, Ladtq;->a:Ladno;

    invoke-virtual {v1}, Ladno;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, v2}, Laeei;-><init>(Landroid/os/Handler;)V

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
