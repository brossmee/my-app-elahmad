.class public final synthetic Laogc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laogf;

.field public final synthetic b:Lfaqs;

.field public final synthetic c:Lfadg;

.field public final synthetic d:Lequn;


# direct methods
.method public synthetic constructor <init>(Laogf;Lfaqs;Lfadg;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laogc;->a:Laogf;

    iput-object p2, p0, Laogc;->b:Lfaqs;

    iput-object p3, p0, Laogc;->c:Lfadg;

    iput-object p4, p0, Laogc;->d:Lequn;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Laogc;->b:Lfaqs;

    const-string v0, "issueType"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laogc;->a:Laogf;

    iget-object v1, v0, Laogf;->b:Lapdn;

    iget-object v1, v1, Lapdn;->a:Laotl;

    invoke-virtual {p1}, Lfaqs;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    sget-object p1, Lfaja;->NY:Lfaja;

    invoke-virtual {v1, p1}, Laotl;->b(Lfaja;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_1
    sget-object p1, Lfaja;->NX:Lfaja;

    invoke-virtual {v1, p1}, Laotl;->b(Lfaja;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lfaja;->NW:Lfaja;

    invoke-virtual {v1, p1}, Laotl;->b(Lfaja;)V

    :cond_3
    :goto_0
    iget-object p1, p0, Laogc;->d:Lequn;

    iget-object p0, p0, Laogc;->c:Lfadg;

    iget-object v0, v0, Laogf;->a:Landroid/content/Context;

    check-cast v0, Lont;

    invoke-static {p0, v0, p1}, Laogh;->a(Lfadg;Lont;Lequn;)V

    return-void
.end method
