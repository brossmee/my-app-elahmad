.class public final synthetic Ladjx;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ladjy;


# direct methods
.method public synthetic constructor <init>(Ladjy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladjx;->a:Ladjy;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Ladjx;->a:Ladjy;

    iget-object p0, v0, Ladjy;->b:Ladjw;

    invoke-virtual {p0}, Ladjw;->d()Z

    move-result v1

    invoke-virtual {p0}, Ladjw;->a()Lacst;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v2, Lacst;->a:Lacst;

    invoke-virtual {p0, v2}, Lacst;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_2

    sget-object v1, Lacst;->b:Lacst;

    invoke-virtual {p0, v1}, Lacst;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ladjy;->b()Lbjnj;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ladjy;->b()Lbjnj;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x6

    sget-object p1, Leqsl;->a:Leqsl;

    invoke-static {p0, p1}, Ladnl;->G(ILequn;)Landroid/content/Intent;

    move-result-object v3

    sget-object v4, Lbqlg;->h:Lbqlg;

    sget-object v5, Lbjog;->e:Lbjog;

    const v1, 0x7f15031c

    const v2, 0x7f150319

    invoke-virtual/range {v0 .. v5}, Ladjy;->a(IILandroid/content/Intent;Lbqlg;Lbjog;)Lbjnj;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_0
    return-object p0
.end method
