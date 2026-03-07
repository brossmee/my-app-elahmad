.class public final Liuo;
.super Ljava/lang/Object;


# static fields
.field static final synthetic a:Liuo;

.field private static final b:Lggfj;

.field private static final c:Liuq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liuo;

    invoke-direct {v0}, Liuo;-><init>()V

    sput-object v0, Liuo;->a:Liuo;

    sget-object v0, Liun;->a:Liun;

    sput-object v0, Liuo;->b:Lggfj;

    new-instance v0, Liuq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liuq;-><init>([B)V

    sput-object v0, Liuo;->c:Liuq;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowMetrics;F)Liul;
    .locals 0

    const-string/jumbo p0, "windowMetrics"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Livv;->a()Livw;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Livw;->b(Landroid/view/WindowMetrics;F)Liul;

    move-result-object p0

    return-object p0
.end method

.method public final b()Liup;
    .locals 1

    sget-object p0, Liuo;->b:Lggfj;

    sget-object v0, Liuo;->c:Liuq;

    invoke-interface {p0, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
