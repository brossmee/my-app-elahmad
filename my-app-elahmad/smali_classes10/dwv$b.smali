.class public final Ldwv$b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldwv$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldwv$b;

    invoke-direct {v0}, Ldwv$b;-><init>()V

    sput-object v0, Ldwv$b;->a:Ldwv$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final c(Ldwv;Landroid/util/LongSparseArray;)V
    .locals 5

    new-instance v0, Lfud;

    invoke-direct {v0, p1}, Lfud;-><init>(Landroid/util/LongSparseArray;)V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lggcc;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lggcc;->a()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/translation/ViewTranslationResponse;

    if-eqz v3, :cond_0

    const-string v4, "android:text"

    invoke-virtual {v3, v4}, Landroid/view/translation/ViewTranslationResponse;->getValue(Ljava/lang/String;)Landroid/view/translation/TranslationResponseValue;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/translation/TranslationResponseValue;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ldwv;->a()Lbrc;

    move-result-object v4

    long-to-int v1, v1

    invoke-virtual {v4, v1}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Letv;

    if-eqz v1, :cond_0

    iget-object v1, v1, Letv;->a:Lexc;

    if-eqz v1, :cond_0

    sget-object v2, Lewu;->a:Lexl;

    iget-object v1, v1, Lexc;->c:Leww;

    sget-object v2, Lewu;->j:Lexl;

    invoke-static {v1, v2}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lewk;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lewk;->b:Lggaa;

    check-cast v1, Lggfj;

    if-eqz v1, :cond_0

    new-instance v2, Lexq;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lexq;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ldwv;[J[ILjava/util/function/Consumer;)V
    .locals 5

    array-length p0, p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p0, :cond_2

    aget-wide v0, p2, p3

    invoke-virtual {p1}, Ldwv;->a()Lbrc;

    move-result-object v2

    long-to-int v0, v0

    invoke-virtual {v2, v0}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Letv;

    if-eqz v0, :cond_1

    iget-object v0, v0, Letv;->a:Lexc;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p1, Ldwv;->a:Leqk;

    new-instance v2, Landroid/view/translation/ViewTranslationRequest$Builder;

    invoke-virtual {v1}, Leqk;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v1

    iget v3, v0, Lexc;->e:I

    int-to-long v3, v3

    invoke-direct {v2, v1, v3, v4}, Landroid/view/translation/ViewTranslationRequest$Builder;-><init>(Landroid/view/autofill/AutofillId;J)V

    sget-object v1, Lexf;->a:Lexl;

    iget-object v0, v0, Lexc;->c:Leww;

    sget-object v1, Lexf;->v:Lexl;

    invoke-static {v0, v1}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/16 v3, 0x3e

    const-string v4, "\n"

    invoke-static {v0, v4, v1, v3}, Lfin;->b(Ljava/util/List;Ljava/lang/CharSequence;Lggfj;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lexq;

    invoke-direct {v1, v0}, Lexq;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/view/translation/TranslationRequestValue;->forText(Ljava/lang/CharSequence;)Landroid/view/translation/TranslationRequestValue;

    move-result-object v0

    const-string v1, "android:text"

    invoke-virtual {v2, v1, v0}, Landroid/view/translation/ViewTranslationRequest$Builder;->setValue(Ljava/lang/String;Landroid/view/translation/TranslationRequestValue;)Landroid/view/translation/ViewTranslationRequest$Builder;

    invoke-virtual {v2}, Landroid/view/translation/ViewTranslationRequest$Builder;->build()Landroid/view/translation/ViewTranslationRequest;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b(Ldwv;Landroid/util/LongSparseArray;)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {p0, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Ldwv$b;->c(Ldwv;Landroid/util/LongSparseArray;)V

    return-void

    :cond_0
    iget-object p0, p1, Ldwv;->a:Leqk;

    new-instance v0, Ldww;

    invoke-direct {v0, p1, p2}, Ldww;-><init>(Ldwv;Landroid/util/LongSparseArray;)V

    invoke-virtual {p0, v0}, Leqk;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
