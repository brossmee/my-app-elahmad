.class public final synthetic Lqox;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqgb;

.field public final synthetic b:Lqyk;


# direct methods
.method public synthetic constructor <init>(Lqgb;Lqyk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqox;->a:Lqgb;

    iput-object p2, p0, Lqox;->b:Lqyk;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lqox;->a:Lqgb;

    iget-object v0, p1, Lqgb;->b:Lqgc;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lqox;->b:Lqyk;

    iget p1, p1, Lqgb;->c:I

    add-int/lit8 p1, p1, -0x1

    iget v1, v0, Lqgc;->d:I

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    if-ne v1, v2, :cond_2

    iget-object p1, v0, Lqgc;->a:Lfbnp;

    iget v0, v0, Lqgc;->e:I

    iget-object v1, p0, Lqyk;->b:Lqxj;

    invoke-virtual {p0}, Lqyk;->b()Lfbnp;

    move-result-object p0

    invoke-virtual {v1, p1, p0, v0}, Lqxj;->k(Lfbnp;Lfbnp;I)V

    return-void

    :cond_2
    iget-object p1, v0, Lqgc;->a:Lfbnp;

    iget v0, v0, Lqgc;->e:I

    invoke-virtual {p0, p1, v0}, Lqyk;->i(Lfbnp;I)V

    return-void

    :cond_3
    if-ne v1, v2, :cond_4

    iget-object p1, v0, Lqgc;->a:Lfbnp;

    iget v0, v0, Lqgc;->e:I

    invoke-virtual {p0, p1, v0}, Lqyk;->i(Lfbnp;I)V

    :cond_4
    :goto_0
    return-void
.end method
