.class public final LWV/r7;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public a:Z

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:LWV/t7;


# direct methods
.method public constructor <init>(LWV/t7;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/r7;->e:LWV/t7;

    iput p2, p0, LWV/r7;->b:I

    iput p3, p0, LWV/r7;->c:I

    iput p4, p0, LWV/r7;->d:I

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 6

    move-object v5, p1

    check-cast v5, [Ljava/lang/String;

    iget-boolean p1, p0, LWV/r7;->a:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, LWV/r7;->a:Z

    if-nez v5, :cond_0

    iget p1, p0, LWV/r7;->b:I

    iget v0, p0, LWV/r7;->c:I

    iget v1, p0, LWV/r7;->d:I

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2, v2}, LJ/N;->MB5V$olG(III[Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, LWV/s7;

    iget-object v0, p0, LWV/r7;->e:LWV/t7;

    iget-object v1, v0, LWV/t7;->d:Landroid/content/Context;

    iget v2, p0, LWV/r7;->b:I

    iget v3, p0, LWV/r7;->c:I

    iget v4, p0, LWV/r7;->d:I

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, LWV/s7;-><init>(Landroid/content/Context;III[Ljava/lang/String;)V

    sget-object v0, LWV/a3;->e:LWV/X2;

    invoke-virtual {p1, v0}, LWV/a3;->c(Ljava/util/concurrent/Executor;)V

    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Duplicate showFileChooser result"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
