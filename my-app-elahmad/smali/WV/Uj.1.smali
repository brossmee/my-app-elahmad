.class public final LWV/Uj;
.super Ljava/lang/Object;


# static fields
.field public static final c:LWV/Uj;


# instance fields
.field public final a:LWV/O1;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/O1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, LWV/Uj;

    invoke-direct {v2, v0, v1}, LWV/Uj;-><init>(LWV/O1;Landroid/os/Looper;)V

    sput-object v2, LWV/Uj;->c:LWV/Uj;

    return-void
.end method

.method public constructor <init>(LWV/O1;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Uj;->a:LWV/O1;

    iput-object p2, p0, LWV/Uj;->b:Landroid/os/Looper;

    return-void
.end method
