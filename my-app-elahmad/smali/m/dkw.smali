.class final Lm/dkw;
.super Lm/dlb;


# static fields
.field public static final a:Lm/dkw;

.field private static final b:Lm/dkv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/dkw;

    invoke-direct {v0}, Lm/dkw;-><init>()V

    sput-object v0, Lm/dkw;->a:Lm/dkw;

    new-instance v0, Lm/dkv;

    invoke-direct {v0}, Lm/dkv;-><init>()V

    sput-object v0, Lm/dkw;->b:Lm/dkv;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/dlb;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lm/dfu;
    .locals 1

    sget-object v0, Lm/dkw;->b:Lm/dkv;

    invoke-static {v0, p1}, Lm/w$$ExternalSyntheticApiModelOutline0;->m(Lm/dkv;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/dfu;

    return-object p1
.end method
