.class public final Laaqy;
.super Ljux;


# static fields
.field public static final a:Laaqy;

.field private static final b:Laaqx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laaqy;

    invoke-direct {v0}, Laaqy;-><init>()V

    sput-object v0, Laaqy;->a:Laaqy;

    sget-object v0, Laaqx;->b:Laaqx;

    sput-object v0, Laaqy;->b:Laaqx;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljux;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljvc;
    .locals 0

    sget-object p0, Laaqy;->b:Laaqx;

    return-object p0
.end method

.method public final bridge synthetic d(Landroid/content/Context;Lggdk;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Laaqz;->b(Landroid/content/Context;)Landroid/os/PersistableBundle;

    move-result-object p0

    return-object p0
.end method
