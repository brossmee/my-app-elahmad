.class public abstract Lagmc;
.super Ljava/lang/Object;

# interfaces
.implements Laglw;


# static fields
.field private static final a:Laeqy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "UserAwareEnabler"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagmc;->a:Laeqy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Laexr;)V
    .locals 2

    invoke-static {}, Lfwaj;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Laeys;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lagmc;->a:Laeqy;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "User not 0, disabling components"

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lagmc;->b(Laexr;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lagmc;->c(Landroid/content/Context;Laexr;)V

    return-void
.end method

.method public abstract b(Laexr;)V
.end method

.method public abstract c(Landroid/content/Context;Laexr;)V
.end method
