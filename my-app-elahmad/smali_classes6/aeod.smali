.class public final Laeod;
.super Ljava/lang/Object;

# interfaces
.implements Laeoc;


# static fields
.field private static final a:Lafyn;


# instance fields
.field private final b:Laelf;

.field private final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lafyn;->a:Lafyn;

    sput-object v0, Laeod;->a:Lafyn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeod;->c:Landroid/content/Context;

    new-instance v0, Laelf;

    invoke-direct {v0, p1}, Laelf;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Laeod;->b:Laelf;

    return-void
.end method


# virtual methods
.method public final a()Laeif;
    .locals 4

    sget-object v0, Lfwbu;->a:Lfwbu;

    invoke-virtual {v0}, Lfwbu;->m()Lfwbv;

    move-result-object v0

    invoke-interface {v0}, Lfwbv;->W()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Laeod;->b:Laelf;

    invoke-virtual {v0}, Laelf;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laeod;->c:Landroid/content/Context;

    sget-object v0, Laeod;->a:Lafyn;

    invoke-virtual {v0, p0}, Lafyn;->h(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Laeod;->c:Landroid/content/Context;

    sget-object v0, Laeod;->a:Lafyn;

    invoke-virtual {v0, p0}, Lafyn;->h(Landroid/content/Context;)Z

    move-result p0

    :goto_0
    sget-object v0, Laeif;->a:Laeif;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    if-nez p0, :cond_2

    sget-object p0, Lfwbc;->a:Lfwbc;

    invoke-virtual {p0}, Lfwbc;->g()Lfwbd;

    move-result-object p0

    invoke-interface {p0}, Lfwbd;->O()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Laeif;

    iget v3, p0, Laeif;->b:I

    or-int/2addr v2, v3

    iput v2, p0, Laeif;->b:I

    iput-boolean v1, p0, Laeif;->c:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laeif;

    return-object p0
.end method

.method public final b(Laeup;)Laeif;
    .locals 0

    invoke-virtual {p0}, Laeod;->a()Laeif;

    move-result-object p0

    return-object p0
.end method

.method public final c()Laeij;
    .locals 0

    sget-object p0, Laeij;->i:Laeij;

    return-object p0
.end method

.method public final d(Laeup;)Lequn;
    .locals 0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final e(Landroid/accounts/Account;Laeup;)Z
    .locals 1

    sget-object p1, Laeod;->a:Lafyn;

    iget-object p2, p0, Laeod;->c:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lafyn;->a(Landroid/content/Context;Z)V

    iget-object p0, p0, Laeod;->c:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lafyn;->h(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
