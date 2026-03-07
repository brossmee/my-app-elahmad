.class public final Laoaz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lapwv;

.field public final c:Laovs;

.field public final d:Landroid/support/v4/app/Fragment;

.field public final e:Lapdn;

.field private final f:Landroid/content/ClipboardManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AffiliatedGroupCntrllr"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laoaz;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lapen;Lapxy;Laovs;Landroid/support/v4/app/Fragment;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Laoaz;->c:Laovs;

    iput-object p4, p0, Laoaz;->d:Landroid/support/v4/app/Fragment;

    invoke-virtual {p4}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    new-instance v1, Lgtm;

    invoke-direct {v1, v0}, Lgtm;-><init>(Lgto;)V

    const-class v2, Lapdn;

    invoke-virtual {v1, v2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v1

    check-cast v1, Lapdn;

    iput-object v1, p0, Laoaz;->e:Lapdn;

    new-instance v1, Laoax;

    invoke-direct {v1, p1}, Laoax;-><init>(Lapen;)V

    const-string v2, "edit"

    invoke-virtual {p2, v2, v1}, Lapxy;->a(Ljava/lang/String;Lapwu;)Lapwv;

    move-result-object p2

    iput-object p2, p0, Laoaz;->b:Lapwv;

    const-string p2, "clipboard"

    invoke-virtual {v0, p2}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/ClipboardManager;

    iput-object p2, p0, Laoaz;->f:Landroid/content/ClipboardManager;

    iget-object p0, p3, Laovs;->d:Lgri;

    invoke-virtual {p4}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p2

    new-instance p3, Laoay;

    invoke-direct {p3, p1}, Laoay;-><init>(Lapen;)V

    invoke-virtual {p0, p2, p3}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void
.end method

.method private static final d()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(Lfadg;)V
    .locals 4

    iget-object v0, p0, Laoaz;->d:Landroid/support/v4/app/Fragment;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f15074c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1}, Lfadg;->j()Lfadv;

    move-result-object p1

    check-cast p1, Laonr;

    iget-object p1, p1, Laonr;->b:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfatm;

    iget-object p1, p1, Lfatm;->a:Ljava/lang/String;

    new-instance v1, Landroid/content/ClipData$Item;

    invoke-direct {v1, p1}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/content/ClipDescription;

    const-string v2, "text/plain"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v0, v2}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x20

    if-le v0, v2, :cond_0

    new-instance v0, Landroid/os/PersistableBundle;

    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    const-string v2, "android.content.extra.IS_SENSITIVE"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/os/PersistableBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, Landroid/content/ClipDescription;->setExtras(Landroid/os/PersistableBundle;)V

    :cond_0
    new-instance v0, Landroid/content/ClipData;

    invoke-direct {v0, p1, v1}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    iget-object p1, p0, Laoaz;->f:Landroid/content/ClipboardManager;

    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-static {}, Laoaz;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Laoaz;->d:Landroid/support/v4/app/Fragment;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f151fad

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    iget-object p0, p0, Laoaz;->e:Lapdn;

    sget-object p1, Lfaja;->Mw:Lfaja;

    invoke-virtual {p0, p1}, Lapdn;->a(Lfaja;)V

    return-void
.end method

.method public final b(Lfadg;)V
    .locals 2

    iget-object v0, p0, Laoaz;->d:Landroid/support/v4/app/Fragment;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f151fac

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1}, Lfadg;->k()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    iget-object v0, p0, Laoaz;->f:Landroid/content/ClipboardManager;

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-static {}, Laoaz;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Laoaz;->d:Landroid/support/v4/app/Fragment;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f151fad

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    iget-object p0, p0, Laoaz;->e:Lapdn;

    sget-object p1, Lfaja;->Mx:Lfaja;

    invoke-virtual {p0, p1}, Lapdn;->a(Lfaja;)V

    return-void
.end method

.method public final c(Laobm;)V
    .locals 3

    iget-boolean v0, p1, Laobm;->L:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p1, Laobm;->L:Z

    iget-object v0, p1, Laobm;->t:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    invoke-static {}, Laqmw;->a()Z

    move-result v0

    const v1, 0x7f151fb5

    const v2, 0x7f0809f5

    if-eqz v0, :cond_0

    iget-object v0, p1, Laobm;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v2}, Lcom/google/android/material/button/MaterialButton;->p(I)V

    iget-object p1, p1, Laobm;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Laobm;->v:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p1, Laobm;->v:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p0, p0, Laoaz;->e:Lapdn;

    sget-object p1, Lfaja;->Mo:Lfaja;

    invoke-virtual {p0, p1}, Lapdn;->a(Lfaja;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p1, Laobm;->L:Z

    iget-object v0, p1, Laobm;->t:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    invoke-static {}, Laqmw;->a()Z

    move-result v0

    const v1, 0x7f151fb4

    const v2, 0x7f0809f4

    if-eqz v0, :cond_2

    iget-object v0, p1, Laobm;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v2}, Lcom/google/android/material/button/MaterialButton;->p(I)V

    iget-object p1, p1, Laobm;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v0, p1, Laobm;->v:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p1, Laobm;->v:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p1, p0, Laoaz;->d:Landroid/support/v4/app/Fragment;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    invoke-virtual {p1}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x2000

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    iget-object p0, p0, Laoaz;->e:Lapdn;

    sget-object p1, Lfaja;->Mn:Lfaja;

    invoke-virtual {p0, p1}, Lapdn;->a(Lfaja;)V

    return-void
.end method
