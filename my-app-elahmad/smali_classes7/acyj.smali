.class public final synthetic Lacyj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/autofill/service/AutofillChimeraService;

.field public final synthetic b:Landroid/app/assist/AssistStructure;

.field public final synthetic c:Lequn;

.field public final synthetic d:Z

.field public final synthetic e:Lequn;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/autofill/service/AutofillChimeraService;Landroid/app/assist/AssistStructure;Lequn;ZLequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacyj;->a:Lcom/google/android/gms/autofill/service/AutofillChimeraService;

    iput-object p2, p0, Lacyj;->b:Landroid/app/assist/AssistStructure;

    iput-object p3, p0, Lacyj;->c:Lequn;

    iput-boolean p4, p0, Lacyj;->d:Z

    iput-object p5, p0, Lacyj;->e:Lequn;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lacyj;->a:Lcom/google/android/gms/autofill/service/AutofillChimeraService;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result v1

    move v9, v1

    move v8, v3

    goto :goto_0

    :cond_0
    move v8, v2

    move v9, v8

    :goto_0
    iget-boolean v1, p0, Lacyj;->d:Z

    iget-object v3, p0, Lacyj;->c:Lequn;

    iget-object v5, p0, Lacyj;->b:Landroid/app/assist/AssistStructure;

    new-array v4, v2, [B

    move-object v6, v3

    move v7, v1

    invoke-static/range {v4 .. v9}, Lacxx;->a([BLandroid/app/assist/AssistStructure;Lequn;ZII)Lacxx;

    move-result-object v2

    new-instance v4, Labla;

    invoke-direct {v4}, Labla;-><init>()V

    invoke-static {v2, v4, v0}, Lacxy;->a(Lacxx;Labkz;Landroid/content/Context;)Lepdn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lacyj;->e:Lequn;

    new-instance v2, Laazt;

    invoke-direct {v2, v0, v3, p0, v1}, Laazt;-><init>(Lepdn;Lequn;Lequn;Z)V

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Null assistStructure"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
