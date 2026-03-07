.class public final synthetic Lqrc;
.super Ljava/lang/Object;

# interfaces
.implements Lqlx;


# instance fields
.field public final synthetic a:Lqyk;


# direct methods
.method public synthetic constructor <init>(Lqyk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrc;->a:Lqyk;

    return-void
.end method


# virtual methods
.method public final a(Lqeo;)V
    .locals 4

    iget-object v0, p1, Lqeo;->a:Lfbnh;

    iget-object p0, p0, Lqrc;->a:Lqyk;

    iget-object v1, p0, Lqyk;->b:Lqxj;

    invoke-virtual {p0}, Lqyk;->b()Lfbnp;

    move-result-object p0

    iget v0, v0, Lfbnh;->f:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    if-eq v0, v2, :cond_1

    if-eq v0, v3, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    goto :goto_0

    :cond_1
    move v2, v3

    :cond_2
    :goto_0
    iget-object p1, p1, Lqeo;->b:Lfbnp;

    invoke-virtual {v1, p1, p0, v2}, Lqxj;->k(Lfbnp;Lfbnp;I)V

    return-void
.end method
