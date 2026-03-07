.class public final Lagcl;
.super Ljava/lang/Object;

# interfaces
.implements Lagcf;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Leqwa;

.field private final c:Laelf;

.field private final d:Leqwa;

.field private final e:Leqwa;

.field private final f:Leqwa;

.field private final g:Leqwa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BackupStateProvider"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lagcl;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Laelf;Leqwa;Leqwa;Leqwa;Leqwa;Leqwa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagcl;->c:Laelf;

    iput-object p2, p0, Lagcl;->d:Leqwa;

    iput-object p3, p0, Lagcl;->e:Leqwa;

    iput-object p5, p0, Lagcl;->f:Leqwa;

    iput-object p4, p0, Lagcl;->g:Leqwa;

    iput-object p6, p0, Lagcl;->b:Leqwa;

    return-void
.end method

.method public static g(Landroid/content/Context;)Lagcf;
    .locals 8

    new-instance v0, Lagcg;

    invoke-direct {v0, p0}, Lagcg;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v3

    new-instance v0, Lagcl;

    new-instance v2, Laelf;

    invoke-direct {v2, p0}, Laelf;-><init>(Landroid/content/Context;)V

    new-instance v1, Lagch;

    invoke-direct {v1, p0}, Lagch;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v4

    new-instance v1, Lagci;

    invoke-direct {v1, p0, v3}, Lagci;-><init>(Landroid/content/Context;Leqwa;)V

    invoke-static {v1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v5

    new-instance v1, Lagcj;

    invoke-direct {v1, p0}, Lagcj;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v6

    new-instance v1, Lagck;

    invoke-direct {v1, p0}, Lagck;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lagcl;-><init>(Laelf;Leqwa;Leqwa;Leqwa;Leqwa;Leqwa;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lagfe;
    .locals 0

    iget-object p0, p0, Lagcl;->f:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lager;

    invoke-virtual {p0}, Lager;->a()Laget;

    move-result-object p0

    iget-object p0, p0, Laget;->a:Lagfe;

    return-object p0
.end method

.method public final b()Lequn;
    .locals 0

    iget-object p0, p0, Lagcl;->d:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lequn;

    return-object p0
.end method

.method public final c()Lequn;
    .locals 2

    invoke-virtual {p0}, Lagcl;->e()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lagcl;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Unable to provide StorageQuotaInfo: backup is opted out."

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_0
    iget-object p0, p0, Lagcl;->g:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lequn;

    return-object p0
.end method

.method public final d(Landroid/accounts/Account;)Z
    .locals 1

    iget-object v0, p0, Lagcl;->d:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    invoke-virtual {p0}, Lagcl;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/accounts/Account;

    invoke-virtual {p0, p1}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lagcl;->c:Laelf;

    invoke-virtual {p0}, Laelf;->j()Z

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lagcl;->h(Landroid/accounts/Account;)I

    move-result p0

    return p0
.end method

.method public final h(Landroid/accounts/Account;)I
    .locals 3

    iget-object p0, p0, Lagcl;->e:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laesj;

    invoke-static {}, Laeup;->a()Laeuo;

    move-result-object v0

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Laeuo;->c(I)V

    invoke-virtual {v0}, Laeuo;->a()Laeup;

    move-result-object v0

    invoke-virtual {p0, v0}, Laesj;->b(Laeup;)Laeuv;

    move-result-object p0

    iget v0, p0, Laeuv;->b:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Laeuv;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_2

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    iget p0, p0, Laeuv;->b:I

    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_4

    if-eq p0, v2, :cond_3

    const/4 p0, 0x5

    return p0

    :cond_3
    return v1

    :cond_4
    const/4 p0, 0x3

    return p0
.end method
