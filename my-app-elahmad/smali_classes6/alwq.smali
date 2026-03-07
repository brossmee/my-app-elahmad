.class public final Lalwq;
.super Lalve;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v0, "LogOnlyFix"

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lalve;-><init>(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final a(Lalvl;)Lalvl;
    .locals 2

    const-string v0, "LogOnlyFix"

    const-string v1, "Applying LogOnlyFix. Not doing anything. Have a nice day!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lalvk;

    invoke-direct {v0, p1}, Lalvk;-><init>(Lalvl;)V

    const/4 p1, 0x3

    invoke-virtual {v0, p0, p1}, Lalvk;->d(Lalve;I)V

    invoke-virtual {v0}, Lalvk;->a()Lalvl;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lalvl;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
