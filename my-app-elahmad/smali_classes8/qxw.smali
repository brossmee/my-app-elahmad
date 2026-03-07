.class public final synthetic Lqxw;
.super Ljava/lang/Object;

# interfaces
.implements Laja;


# instance fields
.field public final synthetic a:Lqyk;


# direct methods
.method public synthetic constructor <init>(Lqyk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxw;->a:Lqyk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lqgb;

    iget-object v0, p1, Lqgb;->b:Lqgc;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v3, v0, Lqgc;->d:I

    if-ne v3, v1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v0, :cond_1

    iget v4, v0, Lqgc;->e:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    iget v5, p1, Lqgb;->c:I

    add-int/lit8 v5, v5, -0x1

    if-eqz v5, :cond_6

    if-eq v5, v1, :cond_2

    const v3, 0x7f150084

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_4

    if-eqz v4, :cond_3

    const v3, 0x7f150185

    goto :goto_2

    :cond_3
    const v3, 0x7f150186

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    const v3, 0x7f150189

    goto :goto_2

    :cond_5
    const v3, 0x7f15018a

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_8

    if-eqz v4, :cond_7

    const v3, 0x7f150184

    goto :goto_2

    :cond_7
    const v3, 0x7f150187

    goto :goto_2

    :cond_8
    if-eqz v4, :cond_9

    const v3, 0x7f150188

    goto :goto_2

    :cond_9
    const v3, 0x7f15018b

    :goto_2
    if-eqz v5, :cond_b

    if-eq v5, v1, :cond_a

    goto :goto_3

    :cond_a
    const v2, 0x7f150765

    goto :goto_3

    :cond_b
    if-eqz v0, :cond_c

    iget v0, v0, Lqgc;->d:I

    if-ne v0, v1, :cond_c

    const v2, 0x7f150793

    :cond_c
    :goto_3
    iget-object p0, p0, Lqxw;->a:Lqyk;

    new-instance v0, Lqox;

    invoke-direct {v0, p1, p0}, Lqox;-><init>(Lqgb;Lqyk;)V

    new-instance p0, Lqoy;

    invoke-direct {p0, v3, v2, v0}, Lqoy;-><init>(IILandroid/view/View$OnClickListener;)V

    return-object p0
.end method
