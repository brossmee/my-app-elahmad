.class public final Laeob;
.super Ljava/lang/Object;

# interfaces
.implements Laeoc;


# instance fields
.field private final a:Laelf;

.field private final b:Laegn;


# direct methods
.method public constructor <init>(Laelf;Laegn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeob;->a:Laelf;

    iput-object p2, p0, Laeob;->b:Laegn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Laelf;

    invoke-direct {v0, p1}, Laelf;-><init>(Landroid/content/Context;)V

    new-instance v1, Laegn;

    invoke-direct {v1, p1}, Laegn;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, v1}, Laeob;-><init>(Laelf;Laegn;)V

    return-void
.end method


# virtual methods
.method public final a()Laeif;
    .locals 4

    sget-object v0, Laeif;->a:Laeif;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Laeob;->b:Laegn;

    invoke-virtual {v1}, Laegn;->a()Landroid/accounts/Account;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object p0, p0, Laeob;->a:Laelf;

    invoke-virtual {p0}, Laelf;->j()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Laeif;

    iget v3, p0, Laeif;->b:I

    or-int/2addr v3, v2

    iput v3, p0, Laeif;->b:I

    iput-boolean v2, p0, Laeif;->c:Z

    iget-object p0, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Laeif;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Laeif;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Laeif;->b:I

    iput-object p0, v1, Laeif;->d:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Laeif;

    iget v1, p0, Laeif;->b:I

    or-int/2addr v1, v2

    iput v1, p0, Laeif;->b:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Laeif;->c:Z

    :goto_0
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laeif;

    return-object p0
.end method

.method public final b(Laeup;)Laeif;
    .locals 0

    invoke-virtual {p0}, Laeob;->a()Laeif;

    move-result-object p0

    return-object p0
.end method

.method public final c()Laeij;
    .locals 0

    sget-object p0, Laeij;->g:Laeij;

    return-object p0
.end method

.method public final d(Laeup;)Lequn;
    .locals 0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final e(Landroid/accounts/Account;Laeup;)Z
    .locals 0

    iget-object p2, p0, Laeob;->b:Laegn;

    invoke-virtual {p2, p1}, Laegn;->c(Landroid/accounts/Account;)V

    iget-object p1, p0, Laeob;->a:Laelf;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Laelf;->f(Z)V

    iget-object p0, p0, Laeob;->a:Laelf;

    invoke-virtual {p0}, Laelf;->j()Z

    move-result p0

    return p0
.end method
