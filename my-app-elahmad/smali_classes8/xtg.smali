.class public final Lxtg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static final b:[B


# instance fields
.field public final c:Lboal;

.field public final d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "FootprintsSynchronizer"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lxtg;->a:Lamuu;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lxtg;->b:[B

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lfvmp;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "autopushsearchqual-footprints-pa.sandbox.googleapis.com"

    invoke-static {p1, v0}, Lxtg;->a(Landroid/content/Context;Ljava/lang/String;)Lboal;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "footprints-pa.googleapis.com"

    invoke-static {p1, v0}, Lxtg;->a(Landroid/content/Context;Ljava/lang/String;)Lboal;

    move-result-object v0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxtg;->d:Landroid/content/Context;

    iput-object v0, p0, Lxtg;->c:Lboal;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lboal;
    .locals 8

    new-instance v0, Lboal;

    new-instance v7, Lammw;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v5, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    const v6, 0x8201

    const/16 v4, 0x1bb

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;III)V

    invoke-direct {v0, v7}, Lboal;-><init>(Lammw;)V

    return-object v0
.end method

.method public static b(J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "aid:%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroid/accounts/Account;)Lamau;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lamtg;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    new-instance v1, Lamau;

    invoke-direct {v1}, Lamau;-><init>()V

    iput v0, v1, Lamau;->a:I

    iput-object p1, v1, Lamau;->c:Landroid/accounts/Account;

    iput-object p1, v1, Lamau;->b:Landroid/accounts/Account;

    const-string p1, "com.google.android.gms"

    iput-object p1, v1, Lamau;->d:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lamau;->e:Ljava/lang/String;

    const-string p0, "https://www.googleapis.com/auth/webhistory"

    invoke-virtual {v1, p0}, Lamau;->m(Ljava/lang/String;)V

    return-object v1
.end method
