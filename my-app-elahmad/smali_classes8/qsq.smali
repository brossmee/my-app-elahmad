.class public final synthetic Lqsq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqth;

.field public final synthetic b:Lfbpj;


# direct methods
.method public synthetic constructor <init>(Lqth;Lfbpj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsq;->a:Lqth;

    iput-object p2, p0, Lqsq;->b:Lfbpj;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lqsq;->b:Lfbpj;

    iget-object p0, p0, Lqsq;->a:Lqth;

    iget-object p0, p0, Lqth;->a:Lqzb;

    iget-object p1, p1, Lfbpj;->j:Lfbme;

    if-nez p1, :cond_0

    sget-object p1, Lfbme;->a:Lfbme;

    :cond_0
    iget-object p1, p1, Lfbme;->c:Lfbnp;

    if-nez p1, :cond_1

    sget-object p1, Lfbnp;->a:Lfbnp;

    :cond_1
    invoke-virtual {p0, p1}, Lqzb;->e(Lfbnp;)V

    return-void
.end method
