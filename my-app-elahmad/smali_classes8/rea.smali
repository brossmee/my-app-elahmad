.class public final synthetic Lrea;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lrcy;)Lrec;
    .locals 2

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object p0

    new-instance v0, Lrel;

    invoke-direct {v0, p0}, Lrel;-><init>(Lcom/google/android/chimera/config/ModuleManager;)V

    new-instance v1, Lrfi;

    invoke-direct {v1, p0, v0}, Lrfi;-><init>(Lcom/google/android/chimera/config/ModuleManager;Lrel;)V

    invoke-static {p1, v1, v0}, Lrea;->b(Lrcy;Lrfi;Lrel;)Lrec;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lrcy;Lrfi;Lrel;)Lrec;
    .locals 8

    new-instance v7, Lrec;

    invoke-static {p0}, Lreq;->a(Lrcy;)Lbjxg;

    move-result-object v2

    invoke-static {}, Lreq;->b()Lerfs;

    move-result-object v5

    invoke-static {}, Lreq;->c()Lerfs;

    move-result-object v6

    move-object v0, v7

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lrec;-><init>(Lrcy;Lbjxg;Lrfi;Lrel;Lerfs;Lerfs;)V

    return-object v7
.end method
