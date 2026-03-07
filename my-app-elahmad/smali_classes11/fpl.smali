.class final Lfpl;
.super Ljava/lang/Object;


# instance fields
.field final a:Landroid/content/ComponentName;

.field b:Z

.field c:Lgk;

.field final d:Ljava/util/ArrayDeque;

.field e:I


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfpl;->b:Z

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Lfpl;->d:Ljava/util/ArrayDeque;

    iput v0, p0, Lfpl;->e:I

    iput-object p1, p0, Lfpl;->a:Landroid/content/ComponentName;

    return-void
.end method
