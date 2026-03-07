.class public final Lezcc;
.super Lgfcr;


# instance fields
.field final synthetic a:Landroid/content/pm/PackageManager;

.field final synthetic b:Lerhf;

.field final synthetic c:Lalaa;


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageManager;Lerhf;Lalaa;)V
    .locals 0

    iput-object p1, p0, Lezcc;->a:Landroid/content/pm/PackageManager;

    iput-object p2, p0, Lezcc;->b:Lerhf;

    iput-object p3, p0, Lezcc;->c:Lalaa;

    invoke-direct {p0}, Lgfcr;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lgfbg;
    .locals 4

    iget-object v0, p0, Lezcc;->a:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lezcc;->b:Lerhf;

    aget-object v3, v0, v1

    invoke-virtual {v2, v3}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lezcc;->c:Lalaa;

    invoke-virtual {p0, p1}, Lalaa;->i(I)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lgfbg;->b:Lgfbg;

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    sget-object p0, Lgfbg;->i:Lgfbg;

    const-string p1, "Rejected by (1st-party only Allowlist) security policy"

    invoke-virtual {p0, p1}, Lgfbg;->f(Ljava/lang/String;)Lgfbg;

    move-result-object p0

    :goto_2
    return-object p0
.end method
