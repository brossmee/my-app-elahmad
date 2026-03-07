.class public final Lfcr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfcr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfcr;

    invoke-direct {v0}, Lfcr;-><init>()V

    sput-object v0, Lfcr;->a:Lfcr;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;
    .locals 0

    invoke-static {p1, p2, p3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method
