.class final Lhsi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhsi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhsi;

    invoke-direct {v0}, Lhsi;-><init>()V

    sput-object v0, Lhsi;->a:Lhsi;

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

    const/16 p0, 0x1e

    invoke-static {p0}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    const/16 p0, 0x1f

    invoke-static {p0}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result p0

    return p0
.end method
