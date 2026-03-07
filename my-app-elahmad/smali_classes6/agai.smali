.class final Lagai;
.super Lbcfj;


# instance fields
.field final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lagai;->a:Z

    invoke-direct {p0}, Lbcfj;-><init>()V

    return-void
.end method

.method private final c()Ljava/util/List;
    .locals 1

    iget-boolean p0, p0, Lagai;->a:Z

    const-string v0, "genie-eng:app_pkg_name"

    if-eqz p0, :cond_0

    const-string p0, "com.google.android.settings.gphone"

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    invoke-static {p0}, Lamtv;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "com.android.settings"

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    invoke-static {p0}, Lamtv;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lagai;->c()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lagai;->c()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
