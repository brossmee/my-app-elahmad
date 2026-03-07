.class final Lhsj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhsj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhsj;

    invoke-direct {v0}, Lhsj;-><init>()V

    sput-object v0, Lhsj;->a:Lhsj;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0xf4240

    invoke-static {p0}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result p0

    return p0
.end method
