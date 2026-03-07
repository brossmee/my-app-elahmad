.class final Lhhl;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Lhhl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhhl;

    invoke-direct {v0}, Lhhl;-><init>()V

    sput-object v0, Lhhl;->a:Lhhl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0
.end method
