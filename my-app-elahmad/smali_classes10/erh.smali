.class public final Lerh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lerh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lerh;

    invoke-direct {v0}, Lerh;-><init>()V

    sput-object v0, Lerh;->a:Lerh;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->clearViewTranslationCallback()V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    sget-object p0, Lerg;->a:Lerg;

    invoke-virtual {p1, p0}, Landroid/view/View;->setViewTranslationCallback(Landroid/view/translation/ViewTranslationCallback;)V

    return-void
.end method
