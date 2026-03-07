.class public final LXA;
.super Ljava/lang/Object;


# static fields
.field public static final b:LXA;


# instance fields
.field public final a:LJB;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LJB;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LJB;-><init>(I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, LXA;

    invoke-direct {v2, v0, v1}, LXA;-><init>(LJB;Landroid/os/Looper;)V

    sput-object v2, LXA;->b:LXA;

    return-void
.end method

.method public constructor <init>(LJB;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXA;->a:LJB;

    return-void
.end method
