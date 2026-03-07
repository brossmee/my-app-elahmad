.class public final Liik;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/ArrayList;

.field private static final b:Liif;

.field private static final c:Ljava/lang/ThreadLocal;


# instance fields
.field private final d:Lbqs;

.field private final e:Lbqs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liip;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liip;-><init>([B)V

    sput-object v0, Liik;->b:Liif;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Liik;->c:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Liik;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    iput-object v0, p0, Liik;->d:Lbqs;

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    iput-object v0, p0, Liik;->e:Lbqs;

    return-void
.end method

.method public static a()Lbqs;
    .locals 3

    sget-object v0, Liik;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbqs;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Lbqs;

    invoke-direct {v1}, Lbqs;-><init>()V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static b(Landroid/view/ViewGroup;Liif;)V
    .locals 2

    sget-object v0, Liik;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p1, :cond_0

    sget-object p1, Liik;->b:Liif;

    :cond_0
    invoke-virtual {p1}, Liif;->k()Liif;

    move-result-object p1

    invoke-static {p0, p1}, Liik;->d(Landroid/view/ViewGroup;Liif;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lihc;->d(Landroid/view/ViewGroup;Lihc;)V

    invoke-static {p0, p1}, Liik;->c(Landroid/view/ViewGroup;Liif;)V

    :cond_1
    return-void
.end method

.method public static c(Landroid/view/ViewGroup;Liif;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    new-instance v0, Liij;

    invoke-direct {v0, p1, p0}, Liij;-><init>(Liif;Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method public static d(Landroid/view/ViewGroup;Liif;)V
    .locals 4

    invoke-static {}, Liik;->a()Lbqs;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liif;

    invoke-virtual {v3, p0}, Liif;->x(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Liif;->r(Landroid/view/ViewGroup;Z)V

    :cond_1
    invoke-static {p0}, Lihc;->a(Landroid/view/ViewGroup;)Lihc;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lihc;->c()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final e(Lihc;Liif;)V
    .locals 0

    iget-object p0, p0, Liik;->d:Lbqs;

    invoke-virtual {p0, p1, p2}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Lihc;)V
    .locals 3

    iget-object v0, p1, Lihc;->a:Landroid/view/ViewGroup;

    invoke-static {v0}, Lihc;->a(Landroid/view/ViewGroup;)Lihc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Liik;->e:Lbqs;

    invoke-virtual {v1, p1}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbqs;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liif;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Liik;->d:Lbqs;

    invoke-virtual {p0, p1}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Liif;

    if-nez v0, :cond_1

    sget-object v0, Liik;->b:Liif;

    :cond_1
    :goto_0
    iget-object p0, p1, Lihc;->a:Landroid/view/ViewGroup;

    sget-object v1, Liik;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {p0}, Lihc;->a(Landroid/view/ViewGroup;)Lihc;

    move-result-object v2

    if-nez v0, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lihc;->c()V

    :cond_2
    invoke-virtual {p1}, Lihc;->b()V

    return-void

    :cond_3
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Liif;->k()Liif;

    move-result-object v0

    invoke-static {p0, v0}, Liik;->d(Landroid/view/ViewGroup;Liif;)V

    invoke-virtual {p1}, Lihc;->b()V

    invoke-static {p0, v0}, Liik;->c(Landroid/view/ViewGroup;Liif;)V

    :cond_4
    return-void
.end method
