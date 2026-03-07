.class public final synthetic Lqxy;
.super Ljava/lang/Object;

# interfaces
.implements Lqdv;


# instance fields
.field public final synthetic a:Lqyk;


# direct methods
.method public synthetic constructor <init>(Lqyk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxy;->a:Lqyk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lqes;

    check-cast p2, Lequn;

    invoke-virtual {p2}, Lequn;->h()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqes;

    iget-boolean p2, p2, Lqes;->a:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lqxy;->a:Lqyk;

    iget-boolean p2, p0, Lqyk;->l:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-boolean v1, p1, Lqes;->a:Z

    if-eqz v1, :cond_3

    iput-boolean v0, p0, Lqyk;->l:Z

    goto :goto_0

    :cond_1
    iget-boolean p0, p1, Lqes;->a:Z

    if-eqz p0, :cond_2

    iget-boolean p0, p1, Lqes;->b:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    :cond_3
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
