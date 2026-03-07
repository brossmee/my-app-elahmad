.class final synthetic Lemev;
.super Lgggg;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lemev;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lemev;

    invoke-direct {v0}, Lemev;-><init>()V

    sput-object v0, Lemev;->a:Lemev;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lemew;

    const-string v4, "closeKeyboardImpl()V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "closeKeyboardImpl"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lgggg;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lemew;

    const-string p0, "p0"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lemew;->b:Lemfk;

    invoke-virtual {p0}, Lemfk;->a()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p1, p1, Lemew;->a:Landroid/content/Context;

    const-string v1, "input_method"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    :cond_1
    if-eqz v0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
