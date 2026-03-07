.class public final Lalns;
.super Ljava/lang/Object;

# interfaces
.implements Ldupt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ldupu;
    .locals 0

    new-instance p0, Lalnt;

    invoke-direct {p0, p1}, Lalnt;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p1}, Lalnt;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    return p0
.end method
