.class public final Lffv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lffv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lffv;

    invoke-direct {v0}, Lffv;-><init>()V

    sput-object v0, Lffv;->a:Lffv;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Typeface;)Landroid/text/style/TypefaceSpan;
    .locals 0

    new-instance p0, Landroid/text/style/TypefaceSpan;

    invoke-direct {p0, p1}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    return-object p0
.end method
