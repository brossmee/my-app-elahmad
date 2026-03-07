.class public final synthetic Laogd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laogf;

.field public final synthetic b:Lequn;

.field public final synthetic c:Lequn;

.field public final synthetic d:Lfaqs;


# direct methods
.method public synthetic constructor <init>(Laogf;Lequn;Lequn;Lfaqs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laogd;->a:Laogf;

    iput-object p2, p0, Laogd;->b:Lequn;

    iput-object p3, p0, Laogd;->c:Lequn;

    iput-object p4, p0, Laogd;->d:Lfaqs;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Laogd;->a:Laogf;

    iget-object p1, p1, Laogf;->c:Laoge;

    check-cast p1, Laqas;

    iget-object p1, p1, Laqas;->a:Laqbi;

    iget-object v0, p0, Laogd;->b:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Laqbi;->b:Lapar;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    iput-object v0, v1, Lapar;->k:Lequn;

    iget-object v0, p1, Laqbi;->b:Lapar;

    iget-object v1, p0, Laogd;->c:Lequn;

    iput-object v1, v0, Lapar;->m:Lequn;

    iget-object p0, p0, Laogd;->d:Lfaqs;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    iput-object p0, v0, Lapar;->l:Lequn;

    new-instance p0, Laofy;

    invoke-direct {p0}, Laofy;-><init>()V

    invoke-virtual {p1}, Laqbi;->getChildFragmentManager()Lfk;

    move-result-object p1

    const-string v0, "PWMCheckupResultActionsFragment"

    invoke-virtual {p0, p1, v0}, Laofy;->show(Lfk;Ljava/lang/String;)V

    return-void
.end method
