.class public Lalcl;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/os/Looper;Lamay;Ljava/lang/Object;Lalfc;Lalhm;)Lalcm;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "buildClient must be implemented"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Landroid/content/Context;Landroid/os/Looper;Lamay;Ljava/lang/Object;Lalda;Laldb;)Lalcm;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual/range {p0 .. p6}, Lalcl;->a(Landroid/content/Context;Landroid/os/Looper;Lamay;Ljava/lang/Object;Lalfc;Lalhm;)Lalcm;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public d()I
    .locals 0

    const p0, 0x7fffffff

    return p0
.end method
