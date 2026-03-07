.class public final Lpsq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lptw;

.field public static final b:Lptw;


# instance fields
.field private final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lptw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lptw;-><init>(I)V

    sput-object v0, Lpsq;->a:Lptw;

    new-instance v0, Lptw;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lptw;-><init>(I)V

    sput-object v0, Lpsq;->b:Lptw;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpsq;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lptw;
    .locals 0

    invoke-virtual {p0}, Lpsq;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lpsq;->a:Lptw;

    return-object p0

    :cond_0
    sget-object p0, Lpsq;->b:Lptw;

    return-object p0
.end method

.method public final b()Lptw;
    .locals 0

    invoke-virtual {p0}, Lpsq;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lpsq;->a:Lptw;

    return-object p0

    :cond_0
    sget-object p0, Lpsq;->b:Lptw;

    return-object p0
.end method

.method public final c()Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object p0, p0, Lpsq;->c:Landroid/content/Context;

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    const-class v0, Landroid/os/UserManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    invoke-static {p0}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/UserManager;)Z

    move-result p0

    if-nez p0, :cond_1

    return v2

    :cond_0
    invoke-static {p0}, Lpsu;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lpsq;->c:Landroid/content/Context;

    invoke-static {p0}, Lpsu;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
