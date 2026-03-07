.class public final Ldrc$ai;
.super Ldrc;


# static fields
.field public static final a:Ldrc$ai;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldrc$ai;

    invoke-direct {v0}, Ldrc$ai;-><init>()V

    sput-object v0, Ldrc$ai;->a:Ldrc$ai;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1}, Ldrc;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final b(Ldrd;Ldmh;Ldqe;Ldps;)V
    .locals 0

    invoke-interface {p2}, Ldmh;->a()Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type androidx.compose.runtime.ComposeNodeLifecycleCallback"

    invoke-static {p0, p1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ldml;

    invoke-interface {p0}, Ldml;->c()V

    return-void
.end method
