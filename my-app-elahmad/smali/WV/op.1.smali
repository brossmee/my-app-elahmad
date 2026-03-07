.class public final LWV/op;
.super Ljava/lang/Object;


# static fields
.field public static final f:LWV/op;


# instance fields
.field public a:I

.field public b:Ljava/lang/Integer;

.field public c:Z

.field public d:Z

.field public final e:LWV/mp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWV/op;

    invoke-direct {v0}, LWV/op;-><init>()V

    sput-object v0, LWV/op;->f:LWV/op;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LWV/op;->a:I

    new-instance v0, LWV/mp;

    invoke-direct {v0, p0}, LWV/mp;-><init>(LWV/op;)V

    iput-object v0, p0, LWV/op;->e:LWV/mp;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-boolean v0, p0, LWV/op;->c:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LWV/op;->b:Ljava/lang/Integer;

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LWV/op;->c(I)V

    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->lastTrimLevel:I

    const/16 v2, 0x50

    if-ge v1, v2, :cond_1

    const/16 v2, 0xf

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x28

    if-lt v1, v2, :cond_2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LWV/op;->c(I)V

    :cond_3
    return-void
.end method

.method public final c(I)V
    .locals 4

    const v0, 0xea60

    int-to-long v0, v0

    const/4 v2, 0x7

    iget-object v3, p0, LWV/op;->e:LWV/mp;

    invoke-static {v2, v3, v0, v1}, Lorg/chromium/base/task/PostTask;->b(ILjava/lang/Runnable;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/op;->c:Z

    iput p1, p0, LWV/op;->a:I

    sget-object v0, Lorg/chromium/base/MemoryPressureListener;->a:LWV/ws;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/kp;

    invoke-interface {v1, p1}, LWV/kp;->a(I)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
