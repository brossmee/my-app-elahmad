.class public abstract Liif;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static final A:Ligz;

.field private static final B:Ljava/lang/ThreadLocal;

.field private static final a:[Landroid/animation/Animator;

.field private static final z:[I


# instance fields
.field private C:Ljava/lang/String;

.field private D:Ljava/util/ArrayList;

.field private E:Ljava/util/ArrayList;

.field private F:Ljava/util/ArrayList;

.field private G:Ljava/util/ArrayList;

.field private H:[Lihy;

.field private I:[Landroid/animation/Animator;

.field private J:Z

.field private K:Ljava/util/ArrayList;

.field public b:J

.field public c:J

.field public d:Landroid/animation/TimeInterpolator;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/ArrayList;

.field public i:Liit;

.field public j:Liit;

.field k:Liip;

.field public l:[I

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/util/ArrayList;

.field o:Ljava/util/ArrayList;

.field p:I

.field q:Z

.field public r:Liif;

.field s:Ljava/util/ArrayList;

.field t:Liil;

.field public u:Lihu;

.field public v:Ligz;

.field w:J

.field public x:Lihw;

.field y:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/animation/Animator;

    sput-object v0, Liif;->a:[Landroid/animation/Animator;

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Liif;->z:[I

    new-instance v0, Lihp;

    invoke-direct {v0}, Lihp;-><init>()V

    sput-object v0, Liif;->A:Ligz;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Liif;->B:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Liif;->C:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Liif;->b:J

    iput-wide v0, p0, Liif;->c:J

    const/4 v0, 0x0

    iput-object v0, p0, Liif;->d:Landroid/animation/TimeInterpolator;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Liif;->e:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Liif;->f:Ljava/util/ArrayList;

    iput-object v0, p0, Liif;->g:Ljava/util/ArrayList;

    iput-object v0, p0, Liif;->h:Ljava/util/ArrayList;

    iput-object v0, p0, Liif;->D:Ljava/util/ArrayList;

    iput-object v0, p0, Liif;->E:Ljava/util/ArrayList;

    iput-object v0, p0, Liif;->F:Ljava/util/ArrayList;

    iput-object v0, p0, Liif;->G:Ljava/util/ArrayList;

    new-instance v1, Liit;

    invoke-direct {v1}, Liit;-><init>()V

    iput-object v1, p0, Liif;->i:Liit;

    new-instance v1, Liit;

    invoke-direct {v1}, Liit;-><init>()V

    iput-object v1, p0, Liif;->j:Liit;

    iput-object v0, p0, Liif;->k:Liip;

    sget-object v1, Liif;->z:[I

    iput-object v1, p0, Liif;->l:[I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Liif;->o:Ljava/util/ArrayList;

    sget-object v1, Liif;->a:[Landroid/animation/Animator;

    iput-object v1, p0, Liif;->I:[Landroid/animation/Animator;

    const/4 v1, 0x0

    iput v1, p0, Liif;->p:I

    iput-boolean v1, p0, Liif;->J:Z

    iput-boolean v1, p0, Liif;->q:Z

    iput-object v0, p0, Liif;->r:Liif;

    iput-object v0, p0, Liif;->K:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Liif;->s:Ljava/util/ArrayList;

    sget-object v0, Liif;->A:Ligz;

    iput-object v0, p0, Liif;->v:Ligz;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Liif;->C:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Liif;->b:J

    iput-wide v0, p0, Liif;->c:J

    const/4 v0, 0x0

    iput-object v0, p0, Liif;->d:Landroid/animation/TimeInterpolator;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Liif;->e:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Liif;->f:Ljava/util/ArrayList;

    iput-object v0, p0, Liif;->g:Ljava/util/ArrayList;

    iput-object v0, p0, Liif;->h:Ljava/util/ArrayList;

    iput-object v0, p0, Liif;->D:Ljava/util/ArrayList;

    iput-object v0, p0, Liif;->E:Ljava/util/ArrayList;

    iput-object v0, p0, Liif;->F:Ljava/util/ArrayList;

    iput-object v0, p0, Liif;->G:Ljava/util/ArrayList;

    new-instance v1, Liit;

    invoke-direct {v1}, Liit;-><init>()V

    iput-object v1, p0, Liif;->i:Liit;

    new-instance v1, Liit;

    invoke-direct {v1}, Liit;-><init>()V

    iput-object v1, p0, Liif;->j:Liit;

    iput-object v0, p0, Liif;->k:Liip;

    sget-object v1, Liif;->z:[I

    iput-object v1, p0, Liif;->l:[I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Liif;->o:Ljava/util/ArrayList;

    sget-object v1, Liif;->a:[Landroid/animation/Animator;

    iput-object v1, p0, Liif;->I:[Landroid/animation/Animator;

    const/4 v1, 0x0

    iput v1, p0, Liif;->p:I

    iput-boolean v1, p0, Liif;->J:Z

    iput-boolean v1, p0, Liif;->q:Z

    iput-object v0, p0, Liif;->r:Liif;

    iput-object v0, p0, Liif;->K:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Liif;->s:Ljava/util/ArrayList;

    sget-object v0, Liif;->A:Ligz;

    iput-object v0, p0, Liif;->v:Ligz;

    sget-object v0, Liho;->b:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    check-cast p2, Landroid/content/res/XmlResourceParser;

    const-string v2, "duration"

    const/4 v3, 0x1

    const/4 v4, -0x1

    invoke-static {v0, p2, v2, v3, v4}, Lfrb;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v2

    int-to-long v5, v2

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-ltz v2, :cond_0

    invoke-virtual {p0, v5, v6}, Liif;->X(J)V

    :cond_0
    const-string v2, "startDelay"

    const/4 v5, 0x2

    invoke-static {v0, p2, v2, v5, v4}, Lfrb;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v2

    int-to-long v9, v2

    cmp-long v2, v9, v7

    if-lez v2, :cond_1

    invoke-virtual {p0, v9, v10}, Liif;->V(J)V

    :cond_1
    const-string v2, "interpolator"

    invoke-static {v0, p2, v2, v1}, Lfrb;->q(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v2

    if-lez v2, :cond_2

    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    invoke-virtual {p0, p1}, Liif;->U(Landroid/animation/TimeInterpolator;)V

    :cond_2
    const-string p1, "matchOrder"

    const/4 v2, 0x3

    invoke-static {v0, p2, p1, v2}, Lfrb;->g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance p2, Ljava/util/StringTokenizer;

    const-string v6, ","

    invoke-direct {p2, p1, v6}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/StringTokenizer;->countTokens()I

    move-result p1

    new-array p1, p1, [I

    move v6, v1

    :goto_0
    invoke-virtual {p2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {p2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const-string v8, "id"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    aput v2, p1, v6

    goto :goto_1

    :cond_3
    const-string v8, "instance"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    aput v3, p1, v6

    goto :goto_1

    :cond_4
    const-string v8, "name"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    aput v5, p1, v6

    goto :goto_1

    :cond_5
    const-string v8, "itemId"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/4 v7, 0x4

    aput v7, p1, v6

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    array-length v7, p1

    add-int/2addr v7, v4

    new-array v7, v7, [I

    invoke-static {p1, v1, v7, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v6, v6, -0x1

    move-object p1, v7

    :goto_1
    add-int/2addr v6, v3

    goto :goto_0

    :cond_7
    new-instance p0, Landroid/view/InflateException;

    const-string p1, "Unknown match type in matchOrder: \'"

    const-string p2, "\'"

    invoke-static {v7, p1, p2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-virtual {p0, p1}, Liif;->D([I)V

    :cond_9
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private static f(Liit;Landroid/view/View;Liis;)V
    .locals 3

    iget-object v0, p0, Liit;->a:Lbqs;

    invoke-virtual {v0, p1, p2}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const/4 v0, 0x0

    if-ltz p2, :cond_1

    iget-object v1, p0, Liit;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v1, p0, Liit;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Liit;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {p1}, Lfye;->g(Landroid/view/View;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object v1, p0, Liit;->d:Lbqs;

    invoke-virtual {v1, p2}, Lbsh;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Liit;->d:Lbqs;

    invoke-virtual {v1, p2, v0}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Liit;->d:Lbqs;

    invoke-virtual {v1, p2, p1}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/widget/ListView;

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/widget/ListView;

    invoke-virtual {p2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    invoke-interface {v1}, Landroid/widget/ListAdapter;->hasStableIds()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2, p1}, Landroid/widget/ListView;->getPositionForView(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/ListView;->getItemIdAtPosition(I)J

    move-result-wide v1

    iget-object p2, p0, Liit;->c:Lbrm;

    invoke-virtual {p2, v1, v2}, Lbrm;->a(J)I

    move-result p2

    if-ltz p2, :cond_4

    iget-object p1, p0, Liit;->c:Lbrm;

    invoke-virtual {p1, v1, v2}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_5

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    iget-object p0, p0, Liit;->c:Lbrm;

    invoke-virtual {p0, v1, v2, v0}, Lbrm;->h(JLjava/lang/Object;)V

    return-void

    :cond_4
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    iget-object p0, p0, Liit;->c:Lbrm;

    invoke-virtual {p0, v1, v2, p1}, Lbrm;->h(JLjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method private final g(Landroid/view/View;Z)V
    .locals 4

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Liif;->D:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    iget-object v0, p0, Liif;->E:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    iget-object v0, p0, Liif;->F:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Liif;->F:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    new-instance v0, Liis;

    invoke-direct {v0, p1}, Liis;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_4

    invoke-virtual {p0, v0}, Liif;->c(Liis;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Liif;->b(Liis;)V

    :goto_1
    iget-object v2, v0, Liis;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Liif;->q(Liis;)V

    if-eqz p2, :cond_5

    iget-object v2, p0, Liif;->i:Liit;

    invoke-static {v2, p1, v0}, Liif;->f(Liit;Landroid/view/View;Liis;)V

    goto :goto_2

    :cond_5
    iget-object v2, p0, Liif;->j:Liit;

    invoke-static {v2, p1, v0}, Liif;->f(Liit;Landroid/view/View;Liis;)V

    :cond_6
    :goto_2
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast p1, Landroid/view/ViewGroup;

    :goto_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Liif;->g(Landroid/view/View;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    return-void
.end method

.method private static h(Liis;Liis;Ljava/lang/String;)Z
    .locals 0

    iget-object p1, p1, Liis;->a:Ljava/util/Map;

    iget-object p0, p0, Liis;->a:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    const/4 p2, 0x1

    if-eqz p0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, p2

    return p0

    :cond_2
    :goto_0
    move p0, p2

    :goto_1
    return p0
.end method

.method public static j()Lbqs;
    .locals 2

    sget-object v0, Liif;->B:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbqs;

    if-nez v1, :cond_0

    new-instance v1, Lbqs;

    invoke-direct {v1}, Lbqs;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method


# virtual methods
.method protected A()V
    .locals 10

    invoke-virtual {p0}, Liif;->G()V

    invoke-static {}, Liif;->j()Lbqs;

    move-result-object v0

    iget-object v1, p0, Liif;->s:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    invoke-virtual {v0, v4}, Lbsh;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Liif;->G()V

    if-eqz v4, :cond_3

    new-instance v5, Lihq;

    invoke-direct {v5, p0, v0}, Lihq;-><init>(Liif;Lbqs;)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-wide v5, p0, Liif;->c:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-ltz v9, :cond_0

    invoke-virtual {v4, v5, v6}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_0
    iget-wide v5, p0, Liif;->b:J

    cmp-long v7, v5, v7

    if-ltz v7, :cond_1

    invoke-virtual {v4}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v7

    add-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_1
    iget-object v5, p0, Liif;->d:Landroid/animation/TimeInterpolator;

    if-eqz v5, :cond_2

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_2
    new-instance v5, Lihr;

    invoke-direct {v5, p0}, Lihr;-><init>(Liif;)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Liif;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Liif;->u()V

    return-void
.end method

.method public B(JJ)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    cmp-long v3, v1, p3

    iget-wide v4, v0, Liif;->w:J

    const/4 v7, 0x0

    if-gez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    const-wide/16 v8, 0x0

    cmp-long v10, p3, v8

    if-gez v10, :cond_1

    cmp-long v11, v1, v8

    if-gez v11, :cond_2

    :cond_1
    cmp-long v11, p3, v4

    if-lez v11, :cond_3

    cmp-long v11, v1, v4

    if-gtz v11, :cond_3

    :cond_2
    iput-boolean v7, v0, Liif;->q:Z

    sget-object v11, Liie;->a:Liie;

    invoke-virtual {v0, v0, v11, v3}, Liif;->w(Liif;Liie;Z)V

    :cond_3
    iget-object v11, v0, Liif;->o:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    iget-object v12, v0, Liif;->o:Ljava/util/ArrayList;

    iget-object v13, v0, Liif;->I:[Landroid/animation/Animator;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Landroid/animation/Animator;

    sget-object v13, Liif;->a:[Landroid/animation/Animator;

    iput-object v13, v0, Liif;->I:[Landroid/animation/Animator;

    :goto_1
    if-ge v7, v11, :cond_4

    aget-object v13, v12, v7

    const/4 v14, 0x0

    aput-object v14, v12, v7

    invoke-virtual {v13}, Landroid/animation/Animator;->getTotalDuration()J

    move-result-wide v14

    move/from16 v16, v7

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    check-cast v13, Landroid/animation/AnimatorSet;

    invoke-virtual {v13, v6, v7}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    add-int/lit8 v7, v16, 0x1

    goto :goto_1

    :cond_4
    iput-object v12, v0, Liif;->I:[Landroid/animation/Animator;

    cmp-long v6, v1, v4

    if-lez v6, :cond_5

    cmp-long v4, p3, v4

    if-lez v4, :cond_6

    :cond_5
    cmp-long v1, v1, v8

    if-gez v1, :cond_8

    if-ltz v10, :cond_8

    :cond_6
    if-lez v6, :cond_7

    const/4 v1, 0x1

    iput-boolean v1, v0, Liif;->q:Z

    :cond_7
    sget-object v1, Liie;->b:Liie;

    invoke-virtual {v0, v0, v1, v3}, Liif;->w(Liif;Liie;Z)V

    :cond_8
    return-void
.end method

.method public C(Lihu;)V
    .locals 0

    iput-object p1, p0, Liif;->u:Lihu;

    return-void
.end method

.method public final varargs D([I)V
    .locals 5

    array-length v0, p1

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_3

    aget v2, p1, v1

    if-lez v2, :cond_2

    const/4 v3, 0x4

    if-gt v2, v3, :cond_2

    move v3, v0

    :goto_1
    if-ge v3, v1, :cond_1

    aget v4, p1, v3

    if-eq v4, v2, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "matches contains a duplicate value"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "matches contains invalid value"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iput-object p1, p0, Liif;->l:[I

    return-void

    :cond_4
    sget-object p1, Liif;->z:[I

    iput-object p1, p0, Liif;->l:[I

    return-void
.end method

.method public E(Ligz;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Liif;->A:Ligz;

    iput-object p1, p0, Liif;->v:Ligz;

    return-void

    :cond_0
    iput-object p1, p0, Liif;->v:Ligz;

    return-void
.end method

.method public F(Liil;)V
    .locals 0

    iput-object p1, p0, Liif;->t:Liil;

    return-void
.end method

.method protected final G()V
    .locals 2

    iget v0, p0, Liif;->p:I

    if-nez v0, :cond_0

    sget-object v0, Liie;->a:Liie;

    const/4 v1, 0x0

    invoke-virtual {p0, p0, v0, v1}, Liif;->w(Liif;Liie;Z)V

    iput-boolean v1, p0, Liif;->q:Z

    :cond_0
    iget v0, p0, Liif;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Liif;->p:I

    return-void
.end method

.method public H()Z
    .locals 0

    iget-object p0, p0, Liif;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public I(Liis;Liis;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Liif;->e()[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    move v2, v0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_3

    aget-object v3, p0, v2

    invoke-static {p1, p2, v3}, Liif;->h(Liis;Liis;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p1, Liis;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, p2, v2}, Liif;->h(Liis;Liis;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    move v0, v1

    :cond_3
    return v0
.end method

.method final J(Landroid/view/View;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Liif;->D:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    iget-object v1, p0, Liif;->E:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    :goto_1
    iget-object v1, p0, Liif;->F:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_5

    iget-object v4, p0, Liif;->F:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    return v2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    iget-object v1, p0, Liif;->G:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    invoke-static {p1}, Lfye;->g(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Liif;->G:Ljava/util/ArrayList;

    invoke-static {p1}, Lfye;->g(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    return v2

    :cond_7
    :goto_3
    iget-object v1, p0, Liif;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_a

    iget-object v1, p0, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Liif;->h:Ljava/util/ArrayList;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_8
    iget-object v1, p0, Liif;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    return v3

    :cond_a
    :goto_4
    iget-object v1, p0, Liif;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    iget-object v0, p0, Liif;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_d

    invoke-static {p1}, Lfye;->g(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    return v3

    :cond_d
    :goto_5
    iget-object v0, p0, Liif;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_f

    move v0, v2

    :goto_6
    iget-object v1, p0, Liif;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_f

    iget-object v1, p0, Liif;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    return v3

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_f
    return v2

    :cond_10
    :goto_7
    return v3
.end method

.method public final K(Lihy;)V
    .locals 1

    iget-object v0, p0, Liif;->K:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Liif;->K:Ljava/util/ArrayList;

    :cond_0
    iget-object p0, p0, Liif;->K:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public L(I)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Liif;->e:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public M(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public N(Ljava/lang/Class;)V
    .locals 1

    iget-object v0, p0, Liif;->h:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Liif;->h:Ljava/util/ArrayList;

    :cond_0
    iget-object p0, p0, Liif;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public O(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Liif;->g:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Liif;->g:Ljava/util/ArrayList;

    :cond_0
    iget-object p0, p0, Liif;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final P(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Liif;->E:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, Liht;->a(Ljava/util/ArrayList;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Liif;->E:Ljava/util/ArrayList;

    return-void
.end method

.method public Q(Ljava/lang/Class;)V
    .locals 1

    iget-object v0, p0, Liif;->F:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, Liht;->a(Ljava/util/ArrayList;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Liif;->F:Ljava/util/ArrayList;

    return-void
.end method

.method public R(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Liif;->G:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Liht;->a(Ljava/util/ArrayList;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Liif;->G:Ljava/util/ArrayList;

    return-void
.end method

.method public final S(Lihy;)V
    .locals 1

    iget-object v0, p0, Liif;->K:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Liif;->r:Liif;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Liif;->S(Lihy;)V

    :cond_1
    iget-object p1, p0, Liif;->K:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Liif;->K:Ljava/util/ArrayList;

    :cond_2
    :goto_0
    return-void
.end method

.method public T(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public U(Landroid/animation/TimeInterpolator;)V
    .locals 0

    iput-object p1, p0, Liif;->d:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public V(J)V
    .locals 0

    iput-wide p1, p0, Liif;->b:J

    return-void
.end method

.method public W(I)V
    .locals 1

    iget-object v0, p0, Liif;->D:Ljava/util/ArrayList;

    if-lez p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Liht;->a(Ljava/util/ArrayList;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Liif;->D:Ljava/util/ArrayList;

    return-void
.end method

.method public X(J)V
    .locals 0

    iput-wide p1, p0, Liif;->c:J

    return-void
.end method

.method public a(Landroid/view/ViewGroup;Liis;Liis;)Landroid/animation/Animator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract b(Liis;)V
.end method

.method public abstract c(Liis;)V
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Liif;->k()Liif;

    move-result-object p0

    return-object p0
.end method

.method public d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public e()[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Liif;->u:Lihu;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lihu;->a()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public k()Liif;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liif;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Liif;->s:Ljava/util/ArrayList;

    new-instance v1, Liit;

    invoke-direct {v1}, Liit;-><init>()V

    iput-object v1, v0, Liif;->i:Liit;

    new-instance v1, Liit;

    invoke-direct {v1}, Liit;-><init>()V

    iput-object v1, v0, Liif;->j:Liit;

    const/4 v1, 0x0

    iput-object v1, v0, Liif;->m:Ljava/util/ArrayList;

    iput-object v1, v0, Liif;->n:Ljava/util/ArrayList;

    iput-object v1, v0, Liif;->x:Lihw;

    iput-object p0, v0, Liif;->r:Liif;

    iput-object v1, v0, Liif;->K:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final l()Liif;
    .locals 1

    iget-object v0, p0, Liif;->k:Liip;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Liif;->l()Liif;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method final m(Landroid/view/View;Z)Liis;
    .locals 5

    iget-object v0, p0, Liif;->k:Liip;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Liif;->m(Landroid/view/View;Z)Liis;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Liif;->m:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Liif;->n:Ljava/util/ArrayList;

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liis;

    if-nez v4, :cond_3

    return-object v1

    :cond_3
    iget-object v4, v4, Liis;->b:Landroid/view/View;

    if-ne v4, p1, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v3, -0x1

    :goto_2
    if-ltz v3, :cond_7

    if-eqz p2, :cond_6

    iget-object p0, p0, Liif;->n:Ljava/util/ArrayList;

    goto :goto_3

    :cond_6
    iget-object p0, p0, Liif;->m:Ljava/util/ArrayList;

    :goto_3
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Liis;

    :cond_7
    return-object v1
.end method

.method public final n(Landroid/view/View;Z)Liis;
    .locals 1

    iget-object v0, p0, Liif;->k:Liip;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Liif;->n(Landroid/view/View;Z)Liis;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p0, p0, Liif;->i:Liit;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Liif;->j:Liit;

    :goto_0
    iget-object p0, p0, Liit;->a:Lbqs;

    invoke-virtual {p0, p1}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liis;

    return-object p0
.end method

.method public o(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "@"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Liif;->c:J

    const-wide/16 v3, -0x1

    cmp-long p1, v1, v3

    const-string v1, ") "

    if-eqz p1, :cond_0

    const-string p1, "dur("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Liif;->c:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-wide v5, p0, Liif;->b:J

    cmp-long p1, v5, v3

    if-eqz p1, :cond_1

    const-string p1, "dly("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Liif;->b:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object p1, p0, Liif;->d:Landroid/animation/TimeInterpolator;

    if-eqz p1, :cond_2

    const-string p1, "interp("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Liif;->d:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object p1, p0, Liif;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_3

    iget-object p1, p0, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_8

    :cond_3
    const-string p1, "tgts("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Liif;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-string v1, ", "

    const/4 v2, 0x0

    if-lez p1, :cond_5

    move p1, v2

    :goto_0
    iget-object v3, p0, Liif;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p1, v3, :cond_5

    if-lez p1, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v3, p0, Liif;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    iget-object p1, p0, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_7

    :goto_1
    iget-object p1, p0, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v2, p1, :cond_7

    if-lez v2, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object p1, p0, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected p()V
    .locals 4

    iget-object v0, p0, Liif;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Liif;->o:Ljava/util/ArrayList;

    iget-object v2, p0, Liif;->I:[Landroid/animation/Animator;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/animation/Animator;

    sget-object v2, Liif;->a:[Landroid/animation/Animator;

    iput-object v2, p0, Liif;->I:[Landroid/animation/Animator;

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    aget-object v2, v1, v0

    const/4 v3, 0x0

    aput-object v3, v1, v0

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Liif;->I:[Landroid/animation/Animator;

    sget-object v0, Liie;->c:Liie;

    const/4 v1, 0x0

    invoke-virtual {p0, p0, v0, v1}, Liif;->w(Liif;Liie;Z)V

    return-void
.end method

.method public q(Liis;)V
    .locals 4

    iget-object v0, p0, Liif;->t:Liil;

    if-eqz v0, :cond_1

    iget-object v0, p1, Liis;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Liif;->t:Liil;

    invoke-virtual {v0}, Liil;->c()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    iget-object v2, p1, Liis;->a:Ljava/util/Map;

    aget-object v3, v0, v1

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p0, p0, Liif;->t:Liil;

    invoke-virtual {p0, p1}, Liil;->b(Liis;)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method final r(Landroid/view/ViewGroup;Z)V
    .locals 6

    invoke-virtual {p0, p2}, Liif;->s(Z)V

    iget-object v0, p0, Liif;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    :cond_0
    iget-object v0, p0, Liif;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Liif;->h:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, p2}, Liif;->g(Landroid/view/View;Z)V

    return-void

    :cond_3
    :goto_0
    move v0, v1

    :goto_1
    iget-object v2, p0, Liif;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v0, v2, :cond_7

    iget-object v2, p0, Liif;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v4, Liis;

    invoke-direct {v4, v2}, Liis;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_4

    invoke-virtual {p0, v4}, Liif;->c(Liis;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v4}, Liif;->b(Liis;)V

    move v3, v1

    :goto_2
    iget-object v5, v4, Liis;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v4}, Liif;->q(Liis;)V

    if-eqz v3, :cond_5

    iget-object v3, p0, Liif;->i:Liit;

    invoke-static {v3, v2, v4}, Liif;->f(Liit;Landroid/view/View;Liis;)V

    goto :goto_3

    :cond_5
    iget-object v3, p0, Liif;->j:Liit;

    invoke-static {v3, v2, v4}, Liif;->f(Liit;Landroid/view/View;Liis;)V

    :cond_6
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    move p1, v1

    :goto_4
    iget-object v0, p0, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_a

    iget-object v0, p0, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v2, Liis;

    invoke-direct {v2, v0}, Liis;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_8

    invoke-virtual {p0, v2}, Liif;->c(Liis;)V

    move v4, v3

    goto :goto_5

    :cond_8
    invoke-virtual {p0, v2}, Liif;->b(Liis;)V

    move v4, v1

    :goto_5
    iget-object v5, v2, Liis;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Liif;->q(Liis;)V

    if-eqz v4, :cond_9

    iget-object v4, p0, Liif;->i:Liit;

    invoke-static {v4, v0, v2}, Liif;->f(Liit;Landroid/view/View;Liis;)V

    goto :goto_6

    :cond_9
    iget-object v4, p0, Liif;->j:Liit;

    invoke-static {v4, v0, v2}, Liif;->f(Liit;Landroid/view/View;Liis;)V

    :goto_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_a
    return-void
.end method

.method final s(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Liif;->i:Liit;

    iget-object p1, p1, Liit;->a:Lbqs;

    invoke-virtual {p1}, Lbsh;->clear()V

    iget-object p1, p0, Liif;->i:Liit;

    iget-object p1, p1, Liit;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p0, p0, Liif;->i:Liit;

    iget-object p0, p0, Liit;->c:Lbrm;

    invoke-virtual {p0}, Lbrm;->g()V

    return-void

    :cond_0
    iget-object p1, p0, Liif;->j:Liit;

    iget-object p1, p1, Liit;->a:Lbqs;

    invoke-virtual {p1}, Lbsh;->clear()V

    iget-object p1, p0, Liif;->j:Liit;

    iget-object p1, p1, Liit;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p0, p0, Liif;->j:Liit;

    iget-object p0, p0, Liit;->c:Lbrm;

    invoke-virtual {p0}, Lbrm;->g()V

    return-void
.end method

.method public t(Landroid/view/ViewGroup;Liit;Liit;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    invoke-static {}, Liif;->j()Lbqs;

    move-result-object v9

    new-instance v10, Landroid/util/SparseIntArray;

    invoke-direct {v10}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Liif;->l()Liif;

    move-result-object v0

    iget-object v12, v0, Liif;->x:Lihw;

    const-wide v0, 0x7fffffffffffffffL

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v11, :cond_d

    move-object/from16 v15, p4

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liis;

    move-object/from16 v6, p5

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liis;

    if-eqz v2, :cond_0

    iget-object v5, v2, Liis;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-eqz v3, :cond_1

    iget-object v5, v3, Liis;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v3, 0x0

    :cond_1
    if-nez v2, :cond_3

    if-nez v3, :cond_3

    :cond_2
    move/from16 v17, v11

    move/from16 v18, v14

    goto/16 :goto_5

    :cond_3
    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v7, v2, v3}, Liif;->I(Liis;Liis;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_4
    invoke-virtual {v7, v8, v2, v3}, Liif;->a(Landroid/view/ViewGroup;Liis;Liis;)Landroid/animation/Animator;

    move-result-object v5

    if-eqz v5, :cond_2

    if-eqz v3, :cond_9

    iget-object v4, v3, Liis;->b:Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Liif;->e()[Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_7

    move-object/from16 v16, v5

    new-instance v5, Liis;

    invoke-direct {v5, v4}, Liis;-><init>(Landroid/view/View;)V

    move/from16 v17, v11

    move-object/from16 v11, p3

    iget-object v6, v11, Liit;->a:Lbqs;

    invoke-virtual {v6, v4}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liis;

    if-eqz v6, :cond_5

    const/4 v11, 0x0

    :goto_1
    array-length v15, v13

    if-ge v11, v15, :cond_5

    iget-object v15, v5, Liis;->a:Ljava/util/Map;

    move/from16 v18, v14

    aget-object v14, v13, v11

    move-object/from16 v19, v13

    iget-object v13, v6, Liis;->a:Ljava/util/Map;

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v15, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    move/from16 v14, v18

    move-object/from16 v13, v19

    goto :goto_1

    :cond_5
    move/from16 v18, v14

    iget v6, v9, Lbsh;->d:I

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v6, :cond_8

    invoke-virtual {v9, v11}, Lbsh;->f(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/animation/Animator;

    invoke-virtual {v9, v13}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lihs;

    iget-object v14, v13, Lihs;->c:Liis;

    if-eqz v14, :cond_6

    iget-object v14, v13, Lihs;->a:Landroid/view/View;

    if-ne v14, v4, :cond_6

    iget-object v14, v13, Lihs;->b:Ljava/lang/String;

    iget-object v15, v7, Liif;->C:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    iget-object v13, v13, Lihs;->c:Liis;

    invoke-virtual {v13, v5}, Liis;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v16, 0x0

    goto :goto_3

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_7
    move-object/from16 v16, v5

    move/from16 v17, v11

    move/from16 v18, v14

    const/4 v5, 0x0

    :cond_8
    :goto_3
    move-object/from16 v11, v16

    goto :goto_4

    :cond_9
    move-object/from16 v16, v5

    move/from16 v17, v11

    move/from16 v18, v14

    iget-object v4, v2, Liis;->b:Landroid/view/View;

    move-object/from16 v11, v16

    const/4 v5, 0x0

    :goto_4
    if-eqz v11, :cond_c

    iget-object v6, v7, Liif;->t:Liil;

    if-eqz v6, :cond_a

    invoke-virtual {v6, v8, v7, v2, v3}, Liil;->a(Landroid/view/ViewGroup;Liif;Liis;Liis;)J

    move-result-wide v2

    iget-object v6, v7, Liif;->s:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    long-to-int v13, v2

    invoke-virtual {v10, v6, v13}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_a
    move-wide v13, v0

    new-instance v15, Lihs;

    iget-object v2, v7, Liif;->C:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getWindowId()Landroid/view/WindowId;

    move-result-object v6

    move-object v0, v15

    move-object v1, v4

    move-object/from16 v3, p0

    move-object v4, v6

    move-object v6, v11

    invoke-direct/range {v0 .. v6}, Lihs;-><init>(Landroid/view/View;Ljava/lang/String;Liif;Landroid/view/WindowId;Liis;Landroid/animation/Animator;)V

    if-eqz v12, :cond_b

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, v11}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-object v11, v0

    :cond_b
    invoke-virtual {v9, v11, v15}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Liif;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v0, v13

    :cond_c
    :goto_5
    add-int/lit8 v14, v18, 0x1

    move/from16 v11, v17

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v10}, Landroid/util/SparseIntArray;->size()I

    move-result v2

    if-eqz v2, :cond_e

    const/4 v13, 0x0

    :goto_6
    invoke-virtual {v10}, Landroid/util/SparseIntArray;->size()I

    move-result v2

    if-ge v13, v2, :cond_e

    invoke-virtual {v10, v13}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v2

    iget-object v3, v7, Liif;->s:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v9, v2}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lihs;

    invoke-virtual {v10, v13}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v3, v0

    iget-object v5, v2, Lihs;->f:Landroid/animation/Animator;

    invoke-virtual {v5}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v5

    add-long/2addr v3, v5

    iget-object v2, v2, Lihs;->f:Landroid/animation/Animator;

    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_e
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Liif;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected final u()V
    .locals 3

    iget v0, p0, Liif;->p:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Liif;->p:I

    if-nez v0, :cond_4

    sget-object v0, Liie;->b:Liie;

    const/4 v1, 0x0

    invoke-virtual {p0, p0, v0, v1}, Liif;->w(Liif;Liie;Z)V

    move v0, v1

    :goto_0
    iget-object v2, p0, Liif;->i:Liit;

    iget-object v2, v2, Liit;->c:Lbrm;

    invoke-virtual {v2}, Lbrm;->b()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Liif;->i:Liit;

    iget-object v2, v2, Liit;->c:Lbrm;

    invoke-virtual {v2, v0}, Lbrm;->f(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_1
    iget-object v2, p0, Liif;->j:Liit;

    iget-object v2, v2, Liit;->c:Lbrm;

    invoke-virtual {v2}, Lbrm;->b()I

    move-result v2

    if-ge v0, v2, :cond_3

    iget-object v2, p0, Liif;->j:Liit;

    iget-object v2, v2, Liit;->c:Lbrm;

    invoke-virtual {v2, v0}, Lbrm;->f(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Liif;->q:Z

    :cond_4
    return-void
.end method

.method public v(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-static {}, Liif;->j()Lbqs;

    move-result-object p0

    iget v0, p0, Lbsh;->d:I

    if-eqz p1, :cond_2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWindowId()Landroid/view/WindowId;

    move-result-object p1

    new-instance v1, Lbqs;

    invoke-direct {v1, p0}, Lbqs;-><init>(Lbsh;)V

    invoke-virtual {p0}, Lbsh;->clear()V

    :cond_1
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    invoke-virtual {v1, v0}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lihs;

    iget-object v2, p0, Lihs;->a:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object p0, p0, Lihs;->d:Landroid/view/WindowId;

    invoke-virtual {p1, p0}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1, v0}, Lbsh;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final w(Liif;Liie;Z)V
    .locals 4

    iget-object v0, p0, Liif;->r:Liif;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Liif;->w(Liif;Liie;Z)V

    :cond_0
    iget-object p3, p0, Liif;->K:Ljava/util/ArrayList;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p3, p0, Liif;->K:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    iget-object v0, p0, Liif;->H:[Lihy;

    if-nez v0, :cond_1

    new-array v0, p3, [Lihy;

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Liif;->H:[Lihy;

    iget-object v2, p0, Liif;->K:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lihy;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p3, :cond_2

    aget-object v3, v0, v2

    invoke-interface {p2, v3, p1}, Liie;->a(Lihy;Liif;)V

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput-object v0, p0, Liif;->H:[Lihy;

    :cond_3
    return-void
.end method

.method public x(Landroid/view/View;)V
    .locals 3

    iget-boolean p1, p0, Liif;->q:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Liif;->o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v0, p0, Liif;->o:Ljava/util/ArrayList;

    iget-object v1, p0, Liif;->I:[Landroid/animation/Animator;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    sget-object v1, Liif;->a:[Landroid/animation/Animator;

    iput-object v1, p0, Liif;->I:[Landroid/animation/Animator;

    :goto_0
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_0

    aget-object v1, v0, p1

    const/4 v2, 0x0

    aput-object v2, v0, p1

    invoke-virtual {v1}, Landroid/animation/Animator;->pause()V

    goto :goto_0

    :cond_0
    iput-object v0, p0, Liif;->I:[Landroid/animation/Animator;

    sget-object p1, Liie;->d:Liie;

    const/4 v0, 0x0

    invoke-virtual {p0, p0, p1, v0}, Liif;->w(Liif;Liie;Z)V

    const p1, 0x1

    iput-boolean p1, p0, Liif;->J:Z

    :cond_1
    return-void
.end method

.method public y()V
    .locals 11

    invoke-static {}, Liif;->j()Lbqs;

    move-result-object v0

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Liif;->w:J

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Liif;->s:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    iget-object v4, p0, Liif;->s:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    invoke-virtual {v0, v4}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lihs;

    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    iget-wide v6, p0, Liif;->c:J

    cmp-long v8, v6, v1

    if-ltz v8, :cond_0

    iget-object v8, v5, Lihs;->f:Landroid/animation/Animator;

    invoke-virtual {v8, v6, v7}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_0
    iget-wide v6, p0, Liif;->b:J

    cmp-long v8, v6, v1

    if-ltz v8, :cond_1

    iget-object v8, v5, Lihs;->f:Landroid/animation/Animator;

    invoke-virtual {v8}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v9

    add-long/2addr v6, v9

    invoke-virtual {v8, v6, v7}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_1
    iget-object v6, p0, Liif;->d:Landroid/animation/TimeInterpolator;

    if-eqz v6, :cond_2

    iget-object v5, v5, Lihs;->f:Landroid/animation/Animator;

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_2
    iget-object v5, p0, Liif;->o:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v5, p0, Liif;->w:J

    invoke-virtual {v4}, Landroid/animation/Animator;->getTotalDuration()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Liif;->w:J

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, Liif;->s:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public z(Landroid/view/View;)V
    .locals 4

    iget-boolean p1, p0, Liif;->J:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Liif;->q:Z

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Liif;->o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v1, p0, Liif;->o:Ljava/util/ArrayList;

    iget-object v2, p0, Liif;->I:[Landroid/animation/Animator;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/animation/Animator;

    sget-object v2, Liif;->a:[Landroid/animation/Animator;

    iput-object v2, p0, Liif;->I:[Landroid/animation/Animator;

    :goto_0
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_0

    aget-object v2, v1, p1

    const/4 v3, 0x0

    aput-object v3, v1, p1

    invoke-virtual {v2}, Landroid/animation/Animator;->resume()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Liif;->I:[Landroid/animation/Animator;

    sget-object p1, Liie;->e:Liie;

    invoke-virtual {p0, p0, p1, v0}, Liif;->w(Liif;Liie;Z)V

    :cond_1
    iput-boolean v0, p0, Liif;->J:Z

    :cond_2
    return-void
.end method
