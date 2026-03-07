.class public final LMU0;
.super Ljava/lang/Object;


# static fields
.field public static final c:LMU0;

.field public static final d:LMU0;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, LXU0;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, LMU0;->d:LMU0;

    sput-object v1, LMU0;->c:LMU0;

    return-void

    :cond_0
    new-instance v0, LMU0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LMU0;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, LMU0;->d:LMU0;

    new-instance v0, LMU0;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LMU0;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, LMU0;->c:LMU0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LMU0;->a:Z

    iput-object p1, p0, LMU0;->b:Ljava/lang/Throwable;

    return-void
.end method
