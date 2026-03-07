.class public final Lamie;
.super Ljava/lang/Object;

# interfaces
.implements Lamif;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final d(Landroid/content/Context;)Lakgd;
    .locals 2

    const-string v0, "GMS_CORE"

    invoke-static {v0}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v1, Lakfu;

    invoke-direct {v1, p0, v0}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Lakfu;->a()Lakgd;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/util/List;
    .locals 0

    const-string p0, "GMS_CORE"

    invoke-static {p0}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {p1}, Lamie;->d(Landroid/content/Context;)Lakgd;

    move-result-object p0

    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
