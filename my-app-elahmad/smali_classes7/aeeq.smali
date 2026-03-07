.class public final Laeeq;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/res/Resources;


# direct methods
.method private constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeeq;->a:Landroid/content/res/Resources;

    return-void
.end method

.method public static c(Landroid/content/Context;)Laeeq;
    .locals 2

    new-instance v0, Laeeq;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    invoke-direct {v0, v1}, Laeeq;-><init>(Landroid/content/res/Resources;)V

    return-object v0
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    iget-object p0, p0, Laeeq;->a:Landroid/content/res/Resources;

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public final b()Landroid/content/res/Configuration;
    .locals 0

    iget-object p0, p0, Laeeq;->a:Landroid/content/res/Resources;

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    return-object p0
.end method

.method public final d(I)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Laeeq;->a:Landroid/content/res/Resources;

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final varargs e(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0, p1}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0, p2}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
