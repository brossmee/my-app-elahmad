.class public final Laesi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laesy;


# direct methods
.method public constructor <init>(Laesy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laesi;->a:Laesy;

    return-void
.end method

.method public static b(Landroid/content/Context;)Laesi;
    .locals 6

    new-instance v0, Laesi;

    new-instance v1, Laesy;

    new-instance v2, Laerh;

    new-instance v3, Lamsf;

    const/4 v4, 0x3

    const/16 v5, 0x9

    invoke-direct {v3, v4, v5}, Lamsf;-><init>(II)V

    invoke-direct {v2, p0, v3}, Laerh;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    invoke-direct {v1, p0, v2}, Laesy;-><init>(Landroid/content/Context;Laerh;)V

    invoke-direct {v0, v1}, Laesi;-><init>(Laesy;)V

    return-object v0
.end method


# virtual methods
.method public final a(Laeup;)Landroid/app/PendingIntent;
    .locals 2

    iget-object p0, p0, Laesi;->a:Laesy;

    iget-object v0, p0, Laesy;->a:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laesy;->b:Leeeh;

    invoke-virtual {v0}, Leeeg;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laesy;->e:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laeut;

    invoke-static {v0}, Laesy;->d(Laeut;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laesy;->h:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laeud;

    invoke-virtual {p0, p1}, Laeud;->e(Laeup;)Landroid/app/PendingIntent;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laesy;->g:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laeua;

    iget-object p0, p0, Laeua;->b:Laeun;

    new-instance v0, Laets;

    invoke-direct {v0}, Laets;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1, p1}, Laeun;->a(Laeum;ILaeup;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;

    :goto_0
    return-object p0
.end method

.method public final c(Laeup;)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Laesi;->a:Laesy;

    invoke-virtual {p0}, Laesy;->c()Laetq;

    move-result-object p0

    invoke-interface {p0, p1}, Laetq;->a(Laeup;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Laeup;)V
    .locals 0

    iget-object p0, p0, Laesi;->a:Laesy;

    invoke-virtual {p0}, Laesy;->c()Laetq;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Laetq;->b(Ljava/lang/String;Laeup;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Laeup;)Z
    .locals 0

    iget-object p0, p0, Laesi;->a:Laesy;

    invoke-virtual {p0}, Laesy;->c()Laetq;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Laetq;->c(Ljava/lang/String;Laeup;)Z

    move-result p0

    return p0
.end method
