.class public final Lzts;
.super Ljava/lang/Object;


# instance fields
.field public a:Lacf;

.field public b:Lacf;

.field c:Lacf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/support/v4/app/Fragment;Lztq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lztr;

    invoke-direct {v0}, Lztr;-><init>()V

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lztn;

    invoke-direct {v1, p2}, Lztn;-><init>(Lztq;)V

    invoke-virtual {p1, v0, v1}, Landroid/support/v4/app/Fragment;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object v0

    iput-object v0, p0, Lzts;->a:Lacf;

    new-instance v0, Lztr;

    invoke-direct {v0}, Lztr;-><init>()V

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lzto;

    invoke-direct {v1, p2}, Lzto;-><init>(Lztq;)V

    invoke-virtual {p1, v0, v1}, Landroid/support/v4/app/Fragment;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object v0

    iput-object v0, p0, Lzts;->b:Lacf;

    new-instance v0, Lztr;

    invoke-direct {v0}, Lztr;-><init>()V

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lztp;

    invoke-direct {v1, p2}, Lztp;-><init>(Lztq;)V

    invoke-virtual {p1, v0, v1}, Landroid/support/v4/app/Fragment;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    iput-object p1, p0, Lzts;->c:Lacf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lzts;->c:Lacf;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.ambient.streaming"

    const-string v2, "com.google.ambient.streaming.core.CompanionDeviceSetupActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.ambient.streaming.core.action.CHECK_ACCOUNT_ASSOCIATION"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ExtraGaiaId"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lacf;->c(Ljava/lang/Object;)V

    return-void
.end method
