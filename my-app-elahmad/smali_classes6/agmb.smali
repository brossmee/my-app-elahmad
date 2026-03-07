.class public final Lagmb;
.super Lagmc;


# static fields
.field private static final a:Laeqy;

.field private static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "TargetEnabler"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagmb;->a:Laeqy;

    const-string v0, "com.google.android.gms.backup.component.BackupOptInActivity"

    const-string v1, "com.google.android.gms.backup.component.D2dMigrateHelperService"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lagmb;->b:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lagmc;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Laexr;)V
    .locals 1

    sget-object p0, Lagmb;->b:[Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Laexr;->c([Ljava/lang/String;Z)V

    return-void
.end method

.method public final c(Landroid/content/Context;Laexr;)V
    .locals 4

    invoke-static {p1}, Lamue;->k(Landroid/content/Context;)Z

    move-result p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-nez p0, :cond_1

    sget-object p0, Lfwdz;->a:Lfwdz;

    invoke-virtual {p0}, Lfwdz;->o()Lfwea;

    move-result-object p0

    invoke-interface {p0}, Lfwea;->W()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Laeyc;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, p1

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v0

    :goto_1
    sget-object v1, Lagmb;->a:Laeqy;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Setting target components to enabled = %b"

    invoke-virtual {v1, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lagmb;->b:[Ljava/lang/String;

    invoke-virtual {p2, v2, p0}, Laexr;->c([Ljava/lang/String;Z)V

    if-nez p0, :cond_2

    sget-object p0, Lfwam;->a:Lfwam;

    invoke-virtual {p0}, Lfwam;->j()Lfwaq;

    move-result-object p0

    invoke-interface {p0}, Lfwaq;->ai()Z

    move-result p0

    if-eqz p0, :cond_2

    new-array p0, p1, [Ljava/lang/Object;

    const-string p1, "Enabling D2dMigrateHelperService on non-Pixel on P+"

    invoke-virtual {v1, p1, p0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "com.google.android.gms.backup.component.D2dMigrateHelperService"

    invoke-virtual {p2, p0, v0}, Laexr;->a(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method
