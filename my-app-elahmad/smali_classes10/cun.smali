.class final Lcun;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcun;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcun;

    invoke-direct {v0}, Lcun;-><init>()V

    sput-object v0, Lcun;->a:Lcun;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcrq;Lcxw;Landroid/view/inputmethod/HandwritingGesture;Leun;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;Lggfj;)V
    .locals 6

    if-eqz p1, :cond_0

    sget-object v0, Lcux;->a:Lcux;

    move-object v1, p1

    move-object v2, p3

    move-object v3, p2

    move-object v4, p4

    move-object v5, p7

    invoke-virtual/range {v0 .. v5}, Lcux;->b(Lcrq;Landroid/view/inputmethod/HandwritingGesture;Lcxw;Leun;Lggfj;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    if-nez p6, :cond_1

    return-void

    :cond_1
    if-eqz p5, :cond_2

    new-instance p1, Lcum;

    invoke-direct {p1, p6, p0}, Lcum;-><init>(Ljava/util/function/IntConsumer;I)V

    invoke-interface {p5, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-interface {p6, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method

.method public final b(Lcrq;Lcxw;Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Lcux;->a:Lcux;

    invoke-virtual {p0, p1, p3, p2, p4}, Lcux;->c(Lcrq;Landroid/view/inputmethod/PreviewableHandwritingGesture;Lcxw;Landroid/os/CancellationSignal;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
