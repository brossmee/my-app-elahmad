.class public final Lcom/yandex/mobile/ads/impl/os$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/os;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field final a:Landroid/content/Context;

.field b:Lcom/yandex/mobile/ads/impl/q51;

.field c:Lcom/yandex/mobile/ads/impl/n51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/n51<",
            "Lcom/yandex/mobile/ads/impl/sv0;",
            ">;"
        }
    .end annotation
.end field

.field d:Lcom/yandex/mobile/ads/impl/n51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/n51<",
            "Lcom/yandex/mobile/ads/impl/nc0$a;",
            ">;"
        }
    .end annotation
.end field

.field e:Lcom/yandex/mobile/ads/impl/n51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/n51<",
            "Lcom/yandex/mobile/ads/impl/o71;",
            ">;"
        }
    .end annotation
.end field

.field f:Lcom/yandex/mobile/ads/impl/n51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/n51<",
            "Lcom/yandex/mobile/ads/impl/t80;",
            ">;"
        }
    .end annotation
.end field

.field g:Lcom/yandex/mobile/ads/impl/n51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/n51<",
            "Lcom/yandex/mobile/ads/impl/ad;",
            ">;"
        }
    .end annotation
.end field

.field h:Lcom/yandex/mobile/ads/impl/vx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/vx<",
            "Lcom/yandex/mobile/ads/impl/ki;",
            "Lcom/yandex/mobile/ads/impl/w8;",
            ">;"
        }
    .end annotation
.end field

.field i:Landroid/os/Looper;

.field j:Lcom/yandex/mobile/ads/impl/ub;

.field k:I

.field l:Z

.field m:Lcom/yandex/mobile/ads/impl/q01;

.field n:Lcom/yandex/mobile/ads/impl/co;

.field o:J

.field p:J

.field q:Z

.field r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    new-instance v0, LTc0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LTc0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LTc0;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, LTc0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/os$b;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/n51;Lcom/yandex/mobile/ads/impl/n51;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/n51;Lcom/yandex/mobile/ads/impl/n51;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/n51<",
            "Lcom/yandex/mobile/ads/impl/sv0;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/n51<",
            "Lcom/yandex/mobile/ads/impl/nc0$a;",
            ">;)V"
        }
    .end annotation

    new-instance v4, LTc0;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0}, LTc0;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lcc0;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, Lcc0;-><init>(I)V

    new-instance v6, LTc0;

    invoke-direct {v6, p1, v0}, LTc0;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LWh;

    const/16 v0, 0xc

    invoke-direct {v7, v0}, LWh;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/os$b;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/n51;Lcom/yandex/mobile/ads/impl/n51;Lcom/yandex/mobile/ads/impl/n51;Lcom/yandex/mobile/ads/impl/n51;Lcom/yandex/mobile/ads/impl/n51;Lcom/yandex/mobile/ads/impl/vx;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/n51;Lcom/yandex/mobile/ads/impl/n51;Lcom/yandex/mobile/ads/impl/n51;Lcom/yandex/mobile/ads/impl/n51;Lcom/yandex/mobile/ads/impl/n51;Lcom/yandex/mobile/ads/impl/vx;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/n51<",
            "Lcom/yandex/mobile/ads/impl/sv0;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/n51<",
            "Lcom/yandex/mobile/ads/impl/nc0$a;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/n51<",
            "Lcom/yandex/mobile/ads/impl/o71;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/n51<",
            "Lcom/yandex/mobile/ads/impl/t80;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/n51<",
            "Lcom/yandex/mobile/ads/impl/ad;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/vx<",
            "Lcom/yandex/mobile/ads/impl/ki;",
            "Lcom/yandex/mobile/ads/impl/w8;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/os$b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/os$b;->c:Lcom/yandex/mobile/ads/impl/n51;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/os$b;->d:Lcom/yandex/mobile/ads/impl/n51;

    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/os$b;->e:Lcom/yandex/mobile/ads/impl/n51;

    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/os$b;->f:Lcom/yandex/mobile/ads/impl/n51;

    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/os$b;->g:Lcom/yandex/mobile/ads/impl/n51;

    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/os$b;->h:Lcom/yandex/mobile/ads/impl/vx;

    invoke-static {}, Lcom/yandex/mobile/ads/impl/da1;->c()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/os$b;->i:Landroid/os/Looper;

    sget-object p1, Lcom/yandex/mobile/ads/impl/ub;->g:Lcom/yandex/mobile/ads/impl/ub;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/os$b;->j:Lcom/yandex/mobile/ads/impl/ub;

    const/4 p1, 0x1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/os$b;->k:I

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/os$b;->l:Z

    sget-object p2, Lcom/yandex/mobile/ads/impl/q01;->c:Lcom/yandex/mobile/ads/impl/q01;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/os$b;->m:Lcom/yandex/mobile/ads/impl/q01;

    new-instance p2, Lcom/yandex/mobile/ads/impl/co$a;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/co$a;-><init>()V

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/co$a;->a()Lcom/yandex/mobile/ads/impl/co;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/os$b;->n:Lcom/yandex/mobile/ads/impl/co;

    sget-object p2, Lcom/yandex/mobile/ads/impl/ki;->a:Lcom/yandex/mobile/ads/impl/q51;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/os$b;->b:Lcom/yandex/mobile/ads/impl/q51;

    const-wide/16 p2, 0x1f4

    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/os$b;->o:J

    const-wide/16 p2, 0x7d0

    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/os$b;->p:J

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/os$b;->q:Z

    return-void
.end method

.method private static synthetic a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/sv0;
    .locals 1

    new-instance v0, Lcom/yandex/mobile/ads/impl/ko;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/ko;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static b(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/nc0$a;
    .locals 3

    new-instance v0, Lcom/yandex/mobile/ads/impl/ho;

    new-instance v1, Lcom/yandex/mobile/ads/impl/yn;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/yn;-><init>()V

    new-instance v2, Lcom/yandex/mobile/ads/impl/tn$a;

    invoke-direct {v2, p0}, Lcom/yandex/mobile/ads/impl/tn$a;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/ho;-><init>(Lcom/yandex/mobile/ads/impl/tn$a;Lcom/yandex/mobile/ads/impl/yn;)V

    return-object v0
.end method

.method private static c(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/o71;
    .locals 3

    new-instance v0, Lcom/yandex/mobile/ads/impl/po;

    new-instance v1, Lcom/yandex/mobile/ads/impl/d7$b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/d7$b;-><init>(I)V

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/po$c;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/po$c;

    move-result-object v2

    invoke-direct {v0, p0, v2, v1}, Lcom/yandex/mobile/ads/impl/po;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/po$c;Lcom/yandex/mobile/ads/impl/d7$b;)V

    return-object v0
.end method

.method private static synthetic d(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/ad;
    .locals 0

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/pn;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/pn;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/ad;
    .locals 0

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/os$b;->d(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/ad;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/o71;
    .locals 0

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/os$b;->c(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/o71;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/sv0;
    .locals 0

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/os$b;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/sv0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/nc0$a;
    .locals 0

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/os$b;->b(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/nc0$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/os;
    .locals 2

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/os$b;->r:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/pa;->b(Z)V

    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/os$b;->r:Z

    new-instance v0, Lcom/yandex/mobile/ads/impl/rs;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/rs;-><init>(Lcom/yandex/mobile/ads/impl/os$b;)V

    return-object v0
.end method
