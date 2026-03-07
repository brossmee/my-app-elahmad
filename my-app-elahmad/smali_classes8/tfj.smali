.class public final Ltfj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Leqwa;

.field public static final b:Leqwa;


# instance fields
.field public final c:Lamau;

.field public final d:I

.field public final e:I

.field public final f:Lammw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltfh;

    invoke-direct {v0}, Ltfh;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    sput-object v0, Ltfj;->a:Leqwa;

    new-instance v0, Ltfi;

    invoke-direct {v0}, Ltfi;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    sput-object v0, Ltfj;->b:Leqwa;

    return-void
.end method

.method private constructor <init>(Lamau;Lammw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfj;->c:Lamau;

    iput-object p2, p0, Ltfj;->f:Lammw;

    sget-object p1, Lfuun;->a:Lfuun;

    invoke-virtual {p1}, Lfuun;->b()Lfuuo;

    move-result-object p1

    invoke-interface {p1}, Lfuuo;->a()J

    move-result-wide p1

    long-to-int p1, p1

    iput p1, p0, Ltfj;->d:I

    sget-object p1, Lfuun;->a:Lfuun;

    invoke-virtual {p1}, Lfuun;->b()Lfuuo;

    move-result-object p1

    invoke-interface {p1}, Lfuuo;->c()J

    move-result-wide p1

    long-to-int p1, p1

    iput p1, p0, Ltfj;->e:I

    return-void
.end method

.method public static a(Landroid/accounts/Account;)Ltfj;
    .locals 6

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ltfj;

    new-instance v2, Lamau;

    invoke-direct {v2}, Lamau;-><init>()V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    iput v3, v2, Lamau;->a:I

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lamau;->d:Ljava/lang/String;

    const-string v3, "com.google.android.gms"

    iput-object v3, v2, Lamau;->e:Ljava/lang/String;

    const-string v3, "https://www.googleapis.com/auth/account.restricted_apps"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lamau;->o([Ljava/lang/String;)V

    iput-object p0, v2, Lamau;->b:Landroid/accounts/Account;

    new-instance p0, Lammw;

    sget-object v3, Lfuun;->a:Lfuun;

    invoke-virtual {v3}, Lfuun;->b()Lfuuo;

    move-result-object v3

    invoke-interface {v3}, Lfuuo;->d()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lfuun;->a:Lfuun;

    invoke-virtual {v4}, Lfuun;->b()Lfuuo;

    move-result-object v4

    invoke-interface {v4}, Lfuuo;->b()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, 0x9000

    invoke-direct {p0, v0, v3, v4, v5}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    invoke-direct {v1, v2, p0}, Ltfj;-><init>(Lamau;Lammw;)V

    return-object v1
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Ltfj;->f:Lammw;

    invoke-virtual {p0}, Lammw;->k()V

    return-void
.end method
