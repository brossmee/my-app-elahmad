.class public final Lwfn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lerhf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "credentials_enable_autosignin"

    const-string v1, "credentials_need_first_time_welcome"

    const-string v2, "credentials_enable_sync"

    const-string v3, "credentials_enable_service"

    invoke-static {v2, v3, v0, v1}, Lerhf;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lwfn;->a:Lerhf;

    return-void
.end method

.method public static a(Ljava/lang/String;Z)Lfmbq;
    .locals 5

    sget-object v0, Lfmbq;->a:Lfmbq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfmbq;

    iget v3, v2, Lfmbq;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lfmbq;->b:I

    iput-object p0, v2, Lfmbq;->c:Ljava/lang/String;

    if-eq v4, p1, :cond_1

    const-string p0, "false"

    goto :goto_0

    :cond_1
    const-string p0, "true"

    :goto_0
    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfmbq;

    iget v1, p1, Lfmbq;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Lfmbq;->b:I

    iput-object p0, p1, Lfmbq;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmbq;

    return-object p0
.end method

.method public static b(Lfmbq;Z)Z
    .locals 1

    iget-object p0, p0, Lfmbq;->d:Ljava/lang/String;

    const-string v0, "true"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string v0, "false"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return p1
.end method
