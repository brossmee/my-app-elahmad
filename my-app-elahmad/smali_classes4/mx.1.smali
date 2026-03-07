.class public abstract Lmx;
.super Ljava/lang/Object;


# static fields
.field public static final a:LJB;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJB;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LJB;-><init>(I)V

    sput-object v0, Lmx;->a:LJB;

    return-void
.end method

.method public static a(ILix;)Ljx;
    .locals 2

    new-instance v0, Landroidx/core/util/Pools$SynchronizedPool;

    invoke-direct {v0, p0}, Landroidx/core/util/Pools$SynchronizedPool;-><init>(I)V

    sget-object p0, Lmx;->a:LJB;

    new-instance v1, Ljx;

    invoke-direct {v1, v0, p1, p0}, Ljx;-><init>(Landroidx/core/util/Pools$SynchronizedPool;Lix;Llx;)V

    return-object v1
.end method
