.class public final Lafqu;
.super Ljava/lang/Object;


# static fields
.field public static a:Lafqu;


# instance fields
.field public final b:Lbptj;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Map;

.field public e:Lafpi;

.field public f:Lerfs;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lafqu;->b:Lbptj;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lafqu;->c:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lafqu;->d:Ljava/util/Map;

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    iput-object v0, p0, Lafqu;->f:Lerfs;

    return-void
.end method

.method public static a()Lafqu;
    .locals 1

    sget-object v0, Lafqu;->a:Lafqu;

    if-nez v0, :cond_0

    new-instance v0, Lafqu;

    invoke-direct {v0}, Lafqu;-><init>()V

    sput-object v0, Lafqu;->a:Lafqu;

    :cond_0
    sget-object v0, Lafqu;->a:Lafqu;

    return-object v0
.end method
