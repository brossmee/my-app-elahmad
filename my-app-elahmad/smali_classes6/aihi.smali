.class public final Laihi;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lakgd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lakgd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laihi;->a:Landroid/content/Context;

    iput-object p2, p0, Laihi;->b:Lakgd;

    return-void
.end method


# virtual methods
.method public final a(Laihf;)V
    .locals 2

    iget-object v0, p0, Laihi;->b:Lakgd;

    invoke-virtual {v0, p1}, Lakgd;->i(Lfncn;)Lakgc;

    move-result-object v0

    sget-object v1, Lfwow;->a:Lfwow;

    invoke-virtual {v1}, Lfwow;->c()Lfwox;

    move-result-object v1

    invoke-interface {v1}, Lfwox;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lbkbs;->aO:Lbkbs;

    const-class v0, Laihf;

    invoke-static {p0, v0}, Lbjzb;->b(Lbkbs;Ljava/lang/Class;)Lbjxg;

    move-result-object p0

    check-cast p0, Lbkdq;

    invoke-virtual {p0, p1}, Lbkdq;->i(Lfnav;)V

    return-void

    :cond_0
    sget-object p1, Lfwok;->a:Lfwok;

    invoke-virtual {p1}, Lfwok;->b()Lfwol;

    move-result-object p1

    invoke-interface {p1}, Lfwol;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Laihi;->a:Landroid/content/Context;

    new-instance p1, Laihg;

    invoke-direct {p1}, Laihg;-><init>()V

    invoke-static {p0, p1}, Ldvlo;->b(Landroid/content/Context;Ldvkt;)Lakhk;

    move-result-object p0

    iput-object p0, v0, Lakgc;->o:Lakhk;

    :cond_1
    invoke-virtual {v0}, Lakfw;->d()Laldg;

    return-void
.end method
