.class public final Laajq;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lacf;


# direct methods
.method private constructor <init>(Lacf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laajq;->a:Lacf;

    return-void
.end method

.method public static a(Landroid/content/Context;Lace;Laajp;)Laajq;
    .locals 3

    new-instance v0, Ladi;

    invoke-direct {v0}, Ladi;-><init>()V

    new-instance v1, Laajn;

    invoke-direct {v1, p2}, Laajn;-><init>(Laajp;)V

    invoke-interface {p1, v0, v1}, Lace;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object v0

    new-instance v1, Ladf;

    invoke-direct {v1}, Ladf;-><init>()V

    new-instance v2, Laajo;

    invoke-direct {v2, p2, p0, v0}, Laajo;-><init>(Laajp;Landroid/content/Context;Lacf;)V

    invoke-interface {p1, v1, v2}, Lace;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p0

    new-instance p1, Laajq;

    invoke-direct {p1, p0}, Laajq;-><init>(Lacf;)V

    return-object p1
.end method

.method public static b(Landroid/support/v4/app/Fragment;Laajp;)Laajq;
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, p1}, Laajq;->a(Landroid/content/Context;Lace;Laajp;)Laajq;

    move-result-object p0

    return-object p0
.end method

.method public static d()[Ljava/lang/String;
    .locals 4

    invoke-static {}, Lamwk;->a()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lfvtj;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const-string v3, "android.permission.READ_MEDIA_IMAGES"

    aput-object v3, v0, v1

    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    aput-object v1, v0, v2

    goto :goto_0

    :cond_0
    new-array v0, v2, [Ljava/lang/String;

    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    aput-object v2, v0, v1

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object p0, p0, Laajq;->a:Lacf;

    invoke-static {}, Laajq;->d()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lacf;->c(Ljava/lang/Object;)V

    return-void
.end method
