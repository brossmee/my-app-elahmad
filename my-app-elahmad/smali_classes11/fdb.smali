.class public final Lfdb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfdb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfdb;

    invoke-direct {v0}, Lfdb;-><init>()V

    sput-object v0, Lfdb;->a:Lfdb;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 0

    invoke-static {p1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method
