.class public final Ladjy;
.super Lbjqn;


# instance fields
.field public final a:Ladjz;

.field public final b:Ladjw;

.field private final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ladjz;Ladjw;)V
    .locals 0

    invoke-direct {p0}, Lbjqn;-><init>()V

    iput-object p1, p0, Ladjy;->c:Landroid/content/Context;

    iput-object p2, p0, Ladjy;->a:Ladjz;

    iput-object p3, p0, Ladjy;->b:Ladjw;

    return-void
.end method


# virtual methods
.method public final a(IILandroid/content/Intent;Lbqlg;Lbjog;)Lbjnj;
    .locals 1

    iget-object v0, p0, Ladjy;->c:Landroid/content/Context;

    invoke-static {p3, p4}, Lbjnb;->a(Landroid/content/Intent;Lbqlg;)Lbjnf;

    move-result-object p3

    invoke-static {}, Lbjnj;->a()Lbjnh;

    move-result-object p4

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lbjnh;->f(Ljava/lang/String;)V

    iget-object p1, p0, Ladjy;->c:Landroid/content/Context;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lbjnh;->d(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Lbjnh;->b(Lbjnf;)V

    new-instance p1, Lbjng;

    invoke-direct {p1}, Lbjng;-><init>()V

    iget-object p0, p0, Ladjy;->c:Landroid/content/Context;

    const p2, 0x7f15031b

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lbjng;->b(Ljava/lang/String;)V

    iput-object p3, p1, Lbjng;->a:Lbjnf;

    invoke-virtual {p1}, Lbjng;->a()Lbjni;

    move-result-object p0

    invoke-virtual {p4, p0}, Lbjnh;->c(Lbjni;)V

    sget-object p0, Lfvwe;->a:Lfvwe;

    invoke-virtual {p0}, Lfvwe;->b()Lfvwf;

    move-result-object p0

    invoke-interface {p0}, Lfvwf;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p4, p5}, Lbjnh;->e(Lbjog;)V

    :cond_0
    invoke-virtual {p4}, Lbjnh;->a()Lbjnj;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lbjnj;
    .locals 7

    iget-object v0, p0, Ladjy;->a:Ladjz;

    iget-object v0, v0, Ladjz;->a:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ladnl;->m(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    sget-object v5, Lbqlg;->i:Lbqlg;

    sget-object v6, Lbjog;->f:Lbjog;

    const v2, 0x7f15031d

    const v3, 0x7f15031a

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Ladjy;->a(IILandroid/content/Intent;Lbqlg;Lbjog;)Lbjnj;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lewja;)Lewix;
    .locals 2

    iget-object v0, p0, Ladjy;->b:Ladjw;

    invoke-virtual {v0}, Ladjw;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Ladjy;->b:Ladjw;

    invoke-virtual {v0}, Ladjw;->b()Lewix;

    move-result-object v0

    new-instance v1, Ladjx;

    invoke-direct {v1, p0}, Ladjx;-><init>(Ladjy;)V

    invoke-static {v0, v1, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
