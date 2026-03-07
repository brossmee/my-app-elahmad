.class public final Lgrr;
.super Ljava/lang/Object;

# interfaces
.implements Lgqt;


# static fields
.field public static final a:Lgrr;


# instance fields
.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Landroid/os/Handler;

.field public final g:Ljava/lang/Runnable;

.field public final h:Lgqi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgrr;

    invoke-direct {v0}, Lgrr;-><init>()V

    sput-object v0, Lgrr;->a:Lgrr;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lgrr;->b:I

    iput v0, p0, Lgrr;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgrr;->d:Z

    iput-boolean v0, p0, Lgrr;->e:Z

    new-instance v0, Lgqi;

    invoke-direct {v0, p0}, Lgqi;-><init>(Lgqt;)V

    iput-object v0, p0, Lgrr;->h:Lgqi;

    new-instance v0, Lgrn;

    invoke-direct {v0, p0}, Lgrn;-><init>(Lgrr;)V

    iput-object v0, p0, Lgrr;->g:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method final a()V
    .locals 2

    iget v0, p0, Lgrr;->b:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lgrr;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgrr;->h:Lgqi;

    sget-object v1, Lgqg;->ON_STOP:Lgqg;

    invoke-virtual {v0, v1}, Lgqi;->c(Lgqg;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgrr;->e:Z

    :cond_0
    return-void
.end method

.method public final getLifecycle()Lgqi;
    .locals 0

    iget-object p0, p0, Lgrr;->h:Lgqi;

    return-object p0
.end method
