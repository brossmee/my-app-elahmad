.class public final Lamvf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamvf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lamvf;

    invoke-direct {v0}, Lamvf;-><init>()V

    sput-object v0, Lamvf;->a:Lamvf;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f05000b

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0
.end method
