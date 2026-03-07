.class final Lity;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Lity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lity;

    invoke-direct {v0}, Lity;-><init>()V

    sput-object v0, Lity;->a:Lity;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    const/4 p0, 0x0

    :try_start_0
    const-class v0, Liua;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Litw;

    new-instance v2, Lioq;

    invoke-direct {v2, v0}, Lioq;-><init>(Ljava/lang/ClassLoader;)V

    invoke-direct {v1, v0, v2}, Litw;-><init>(Ljava/lang/ClassLoader;Lioq;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Litw;->a()Landroidx/window/extensions/layout/WindowLayoutComponent;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lioq;

    const-string v3, "loader"

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lioq;-><init>(Ljava/lang/ClassLoader;)V

    sget v0, Lior;->a:I

    invoke-static {}, Lior;->a()I

    move-result v0

    const/4 v3, 0x6

    if-lt v0, v3, :cond_1

    new-instance v0, Liuw;

    invoke-direct {v0, v1, v2}, Liuw;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lioq;)V

    :goto_1
    move-object p0, v0

    goto :goto_2

    :cond_1
    const/4 v3, 0x2

    if-lt v0, v3, :cond_2

    new-instance v0, Liuw;

    invoke-direct {v0, v1, v2}, Liuw;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lioq;)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    new-instance v0, Liuv;

    invoke-direct {v0, v1, v2}, Liuv;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lioq;)V

    goto :goto_1

    :cond_3
    new-instance v0, Liut;

    invoke-direct {v0}, Liut;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget v0, Litz;->b:I

    :cond_4
    :goto_2
    return-object p0
.end method
