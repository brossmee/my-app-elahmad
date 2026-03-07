.class public final LWV/MA;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lorg/chromium/content_public/browser/WebContents;

.field public final c:Landroid/view/PointerIcon;

.field public d:Z

.field public e:LWV/D1;

.field public f:LWV/se;

.field public g:LWV/ue;


# direct methods
.method public constructor <init>(LWV/Ca;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/MA;->a:Landroid/content/Context;

    invoke-virtual {p0}, LWV/MA;->a()LWV/HA;

    move-result-object v0

    invoke-interface {v0}, LWV/HA;->f()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LWV/MA;->a()LWV/HA;

    move-result-object v0

    invoke-interface {v0}, LWV/HA;->f()I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p1

    iput-object p1, p0, LWV/MA;->c:Landroid/view/PointerIcon;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()LWV/HA;
    .locals 5

    iget-object v0, p0, LWV/MA;->a:Landroid/content/Context;

    invoke-static {v0}, LWV/ne;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LWV/MA;->f:LWV/se;

    if-nez v0, :cond_0

    new-instance v0, LWV/se;

    invoke-direct {v0}, LWV/se;-><init>()V

    iput-object v0, p0, LWV/MA;->f:LWV/se;

    :cond_0
    iget-object v0, p0, LWV/MA;->f:LWV/se;

    return-object v0

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_8

    if-ge v1, v2, :cond_2

    goto :goto_2

    :cond_2
    const/16 v2, 0x22

    const/4 v3, 0x1

    const-string v4, "stylus_handwriting_enabled"

    if-lt v1, v2, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v4, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v1, v4, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    :goto_0
    if-eq v1, v3, :cond_4

    goto :goto_2

    :cond_4
    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodManager;->getInputMethodList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "default_input_method"

    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodInfo;

    invoke-virtual {v3}, Landroid/view/inputmethod/InputMethodInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v3}, LWV/C1;->f(Landroid/view/inputmethod/InputMethodInfo;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, LWV/MA;->e:LWV/D1;

    if-nez v1, :cond_7

    new-instance v1, LWV/D1;

    invoke-direct {v1, v0}, LWV/D1;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LWV/MA;->e:LWV/D1;

    :cond_7
    iget-object v0, p0, LWV/MA;->e:LWV/D1;

    return-object v0

    :cond_8
    :goto_2
    iget-object v0, p0, LWV/MA;->g:LWV/ue;

    if-nez v0, :cond_9

    new-instance v0, LWV/ue;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LWV/MA;->g:LWV/ue;

    :cond_9
    iget-object v0, p0, LWV/MA;->g:LWV/ue;

    return-object v0
.end method
