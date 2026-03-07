.class public final Loby;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Intent$FilterComparison;

.field public final b:Lobx;

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/Boolean;

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Intent$FilterComparison;Lobx;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loby;->a:Landroid/content/Intent$FilterComparison;

    iput-object p2, p0, Loby;->b:Lobx;

    iput-boolean p3, p0, Loby;->c:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Loby;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Loby;->d:Z

    iput-object p1, p0, Loby;->e:Ljava/lang/Boolean;

    return-void
.end method

.method public final b(Landroid/os/IBinder;)V
    .locals 0

    iget-object p0, p0, Loby;->b:Lobx;

    invoke-virtual {p0, p1}, Lobx;->b(Landroid/os/IBinder;)V

    return-void
.end method
