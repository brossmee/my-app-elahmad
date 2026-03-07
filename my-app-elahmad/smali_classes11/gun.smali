.class public final Lgun;
.super Lgup;


# static fields
.field public static final a:Lgun;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgun;

    invoke-direct {v0}, Lgun;-><init>()V

    sput-object v0, Lgun;->a:Lgun;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lgup;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lguo;)Ljava/lang/Object;
    .locals 0

    const-string p0, "key"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
