.class public final Laaeb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field private static e:Laaeb;


# instance fields
.field public final b:Laads;

.field public final c:Laaex;

.field public final d:Laafa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "AccountEligibilityMediator"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Laaeb;->a:Lameo;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Lfvtj;->s()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Laaew;->b(Landroid/content/Context;)Laaex;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Laads;

    invoke-direct {v2, p1}, Laads;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laaeb;->c:Laaex;

    iput-object v2, p0, Laaeb;->b:Laads;

    if-eqz v0, :cond_1

    new-instance p1, Laafa;

    invoke-direct {p1, v0}, Laafa;-><init>(Lpty;)V

    iput-object p1, p0, Laaeb;->d:Laafa;

    return-void

    :cond_1
    iput-object v1, p0, Laaeb;->d:Laafa;

    return-void
.end method

.method public static a(Landroid/content/Context;)Laaeb;
    .locals 1

    sget-object v0, Laaeb;->e:Laaeb;

    if-nez v0, :cond_0

    new-instance v0, Laaeb;

    invoke-direct {v0, p0}, Laaeb;-><init>(Landroid/content/Context;)V

    sput-object v0, Laaeb;->e:Laaeb;

    :cond_0
    sget-object p0, Laaeb;->e:Laaeb;

    return-object p0
.end method

.method public static b(Ljava/util/Collection;)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
