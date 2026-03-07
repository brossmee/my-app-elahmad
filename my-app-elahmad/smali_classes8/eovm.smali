.class final Leovm;
.super Leouy;

# interfaces
.implements Leouv;


# instance fields
.field public final a:Ljava/lang/Exception;

.field private final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Leouv;Leowh;Z)V
    .locals 1

    sget-object v0, Leowg;->b:Leowh;

    invoke-static {p3, v0}, Leowh;->e(Leowh;Leowh;)Leowh;

    move-result-object p3

    const-string v0, "<missing root>:"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Leouy;-><init>(Ljava/lang/String;Leowr;Leowh;)V

    invoke-interface {p2}, Leouv;->f()Ljava/lang/Exception;

    move-result-object p1

    iput-object p1, p0, Leovm;->a:Ljava/lang/Exception;

    iput-boolean p4, p0, Leovm;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Leowh;Z)V
    .locals 2

    sget-object v0, Leovh;->a:Leovh;

    invoke-virtual {v0}, Leovh;->b()Ljava/util/UUID;

    move-result-object v0

    sget-object v1, Leowg;->b:Leowh;

    invoke-static {p2, v1}, Leowh;->e(Leowh;Leowh;)Leowh;

    move-result-object p2

    const-string v1, "<missing root>:"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0, p2}, Leouy;-><init>(Ljava/lang/String;Ljava/util/UUID;Leowh;)V

    sget-object p1, Leovl;->a:Leout;

    iput-object p1, p0, Leovm;->a:Ljava/lang/Exception;

    iput-boolean p3, p0, Leovm;->b:Z

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Leowh;Z)Leowr;
    .locals 2

    if-eqz p3, :cond_0

    iget-boolean v0, p0, Leovm;->b:Z

    if-nez v0, :cond_0

    sget-boolean v0, Leovd;->a:Z

    :cond_0
    new-instance v0, Leovm;

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    iget-boolean p3, p0, Leovm;->b:Z

    if-eqz p3, :cond_3

    :cond_1
    iget-boolean p3, p0, Leovm;->b:Z

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    invoke-direct {v0, p1, p0, p2, v1}, Leovm;-><init>(Ljava/lang/String;Leouv;Leowh;Z)V

    return-object v0
.end method

.method public final f()Ljava/lang/Exception;
    .locals 0

    iget-object p0, p0, Leovm;->a:Ljava/lang/Exception;

    return-object p0
.end method

.method public final g(Leowe;)Leowd;
    .locals 1

    invoke-super {p0, p1}, Leouy;->g(Leowe;)Leowd;

    move-result-object p0

    invoke-virtual {p0}, Leowd;->c()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const/4 p0, 0x2

    invoke-static {p0}, Leowd;->d(I)Leowd;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final i()Leowh;
    .locals 0

    sget-object p0, Leowg;->a:Leowh;

    return-object p0
.end method

.method public final j(Ljava/lang/String;Leowh;Leowo;)Leowr;
    .locals 0

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Leovm;->e(Ljava/lang/String;Leowh;Z)Leowr;

    move-result-object p0

    return-object p0
.end method

.method public final k(I)V
    .locals 0

    return-void
.end method

.method public final l(Z)V
    .locals 0

    return-void
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()V
    .locals 0

    return-void
.end method
