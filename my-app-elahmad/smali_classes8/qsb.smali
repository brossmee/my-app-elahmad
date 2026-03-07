.class public final synthetic Lqsb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lqse;

.field public final synthetic b:Lfbjd;


# direct methods
.method public synthetic constructor <init>(Lqse;Lfbjd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsb;->a:Lqse;

    iput-object p2, p0, Lqsb;->b:Lfbjd;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object p1, p0, Lqsb;->b:Lfbjd;

    iget-object p0, p0, Lqsb;->a:Lqse;

    iget-object p0, p0, Lqse;->a:Lqyq;

    iget-object p1, p1, Lfbjd;->e:Lfbme;

    if-nez p1, :cond_0

    sget-object p1, Lfbme;->a:Lfbme;

    :cond_0
    iget-object p1, p1, Lfbme;->c:Lfbnp;

    if-nez p1, :cond_1

    sget-object p1, Lfbnp;->a:Lfbnp;

    :cond_1
    const/4 v0, 0x6

    invoke-virtual {p0, p1, v0}, Lqyq;->c(Lfbnp;I)V

    const/4 p0, 0x1

    return p0
.end method
