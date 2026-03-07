.class public final Lakot;
.super Ljava/lang/Object;


# static fields
.field static a:Lakhi;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/Context;Lakrb;)Lakor;
    .locals 4

    sget-object v0, Lfwse;->a:Lfwse;

    invoke-virtual {v0}, Lfwse;->b()Lfwsf;

    move-result-object v0

    invoke-interface {v0}, Lfwsf;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lfwse;->a:Lfwse;

    invoke-virtual {v0}, Lfwse;->b()Lfwsf;

    move-result-object v0

    invoke-interface {v0}, Lfwsf;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lakot;->a:Lakhi;

    if-nez v0, :cond_1

    new-instance v0, Lakom;

    invoke-direct {v0, p0}, Lakom;-><init>(Landroid/content/Context;)V

    sput-object v0, Lakot;->a:Lakhi;

    :cond_1
    sget-object v0, Lakot;->a:Lakhi;

    invoke-interface {v0}, Lakhi;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    sput-object v0, Lakot;->a:Lakhi;

    :goto_0
    invoke-interface {p1}, Lakrb;->b()Lerfs;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lerok;

    iget v0, v0, Lerok;->c:I

    const/4 v1, 0x0

    :cond_3
    if-ge v1, v0, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lakqz;

    invoke-interface {v2}, Lakqz;->A()Z

    move-result v2

    add-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_3

    new-instance p1, Lakfu;

    const-string v0, "METALOG_COUNTERS"

    invoke-direct {p1, p0, v0}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lfwse;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lakos;

    invoke-direct {v1}, Lakos;-><init>()V

    iput-object v1, p1, Lakfu;->h:Lakgi;

    :cond_4
    new-instance v1, Lakhg;

    invoke-virtual {p1}, Lakfu;->a()Lakgd;

    move-result-object p1

    sget-object v2, Lfwse;->a:Lfwse;

    invoke-virtual {v2}, Lfwse;->b()Lfwsf;

    move-result-object v2

    invoke-interface {v2}, Lfwsf;->a()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-direct {v1, p1, v0, v2}, Lakhg;-><init>(Lakgd;Ljava/lang/String;I)V

    new-instance p1, Lakop;

    invoke-direct {p1, p0, v1}, Lakop;-><init>(Landroid/content/Context;Lakhg;)V

    return-object p1

    :cond_5
    :goto_1
    new-instance p0, Lakoq;

    invoke-direct {p0}, Lakoq;-><init>()V

    return-object p0
.end method
