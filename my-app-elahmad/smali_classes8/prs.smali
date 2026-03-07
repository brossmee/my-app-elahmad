.class public final synthetic Lprs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lprw;


# direct methods
.method public synthetic constructor <init>(Lprw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprs;->a:Lprw;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lprs;->a:Lprw;

    iget-object p1, p0, Lprw;->j:Lppr;

    iget p1, p1, Lppr;->e:I

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lprw;->b:Lpsk;

    invoke-interface {p1}, Lpsk;->c()V

    iget-object p0, p0, Lprw;->j:Lppr;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lppr;->b(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lprw;->b:Lpsk;

    invoke-interface {p1}, Lpsk;->b()V

    invoke-virtual {p0}, Lprw;->c()V

    return-void

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method
