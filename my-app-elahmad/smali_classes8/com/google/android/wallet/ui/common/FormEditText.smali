.class public Lcom/google/android/wallet/ui/common/FormEditText;
.super Lox;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/view/View$OnKeyListener;
.implements Leoex;
.implements Leoei;
.implements Lenqq;
.implements Lenqn;
.implements Lenqi;
.implements Leoff;
.implements Leofz;


# static fields
.field private static final a:Ljava/util/regex/Pattern;

.field public static final u:[Landroid/text/InputFilter;


# instance fields
.field public final A:Leoix;

.field public B:Leoit;

.field public C:Leofz;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:I

.field public H:Z

.field public I:Ljava/lang/CharSequence;

.field public J:Leoft;

.field K:Leoff;

.field L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Z

.field public O:I

.field protected P:I

.field public Q:Z

.field public R:Leqin;

.field public S:Leohi;

.field public final T:Ljava/util/ArrayList;

.field public U:Z

.field public V:Leojq;

.field public W:J

.field public aa:Ljava/lang/String;

.field public ab:Lcom/google/android/wallet/clientlog/LogContext;

.field public ac:Z

.field public ad:Z

.field public ae:Ljava/lang/String;

.field public af:Ljava/lang/String;

.field public final ag:Lenna;

.field public ah:Lenql;

.field public final ai:Landroid/text/TextWatcher;

.field final aj:Landroid/text/TextWatcher;

.field final ak:Landroid/text/TextWatcher;

.field public al:Leocw;

.field public am:Leodq;

.field an:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

.field ao:I

.field public ap:I

.field private final aq:Landroid/text/TextWatcher;

.field private ar:I

.field private final b:Leofz;

.field private c:Leoex;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Ljava/lang/String;

.field private h:I

.field private i:Z

.field private j:Leoju;

.field private k:I

.field private l:Z

.field private m:I

.field private n:Ljava/lang/String;

.field private o:Z

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/CharSequence;

.field private s:Z

.field private t:Lcom/google/android/wallet/clientlog/TimedEvent;

.field public v:Landroid/text/TextWatcher;

.field public final w:Ljava/util/LinkedList;

.field x:Ljava/util/LinkedList;

.field y:Ljava/util/LinkedList;

.field final z:Leoix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\\d*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/wallet/ui/common/FormEditText;->a:Ljava/util/regex/Pattern;

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/text/InputFilter;

    sput-object v0, Lcom/google/android/wallet/ui/common/FormEditText;->u:[Landroid/text/InputFilter;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0, p1}, Lox;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->v:Landroid/text/TextWatcher;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->w:Ljava/util/LinkedList;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->D:Z

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->d:Z

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->e:Z

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->f:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->E:Z

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->F:Z

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->g:Ljava/lang/String;

    const/4 v3, -0x1

    iput v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->G:I

    iput v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->h:I

    iput v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ao:I

    const-string v4, ""

    iput-object v4, p0, Lcom/google/android/wallet/ui/common/FormEditText;->L:Ljava/lang/String;

    const/4 v5, 0x2

    iput v5, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ap:I

    iput-object v4, p0, Lcom/google/android/wallet/ui/common/FormEditText;->M:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->l:Z

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->N:Z

    iput v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->m:I

    iput v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->O:I

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->Q:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->T:Ljava/util/ArrayList;

    iput-object v4, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aa:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ad:Z

    iput v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ar:I

    iput-object v4, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ae:Ljava/lang/String;

    iput-object v4, p0, Lcom/google/android/wallet/ui/common/FormEditText;->af:Ljava/lang/String;

    new-instance v1, Lenna;

    invoke-direct {v1, p0, v5}, Lenna;-><init>(Landroid/view/View;I)V

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ag:Lenna;

    new-instance v1, Leogj;

    invoke-direct {v1, p0}, Leogj;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;)V

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aq:Landroid/text/TextWatcher;

    new-instance v1, Leogk;

    invoke-direct {v1, p0}, Leogk;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;)V

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ai:Landroid/text/TextWatcher;

    new-instance v1, Leogl;

    invoke-direct {v1, p0}, Leogl;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;)V

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aj:Landroid/text/TextWatcher;

    new-instance v1, Leogm;

    invoke-direct {v1, p0}, Leogm;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;)V

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ak:Landroid/text/TextWatcher;

    new-instance v1, Leoix;

    new-array v3, v2, [Leoiv;

    invoke-direct {v1, v3}, Leoix;-><init>([Leoiv;)V

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->z:Leoix;

    new-instance v1, Leoix;

    new-array v2, v2, [Leoiv;

    invoke-direct {v1, v2}, Leoix;-><init>([Leoiv;)V

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->A:Leoix;

    iput-object p0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->b:Leofz;

    invoke-direct {p0, p1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p0}, Lcom/google/android/wallet/ui/common/FormEditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Lox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->v:Landroid/text/TextWatcher;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->w:Ljava/util/LinkedList;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->D:Z

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->d:Z

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->e:Z

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->f:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->E:Z

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->F:Z

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->g:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->G:I

    iput v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->h:I

    iput v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ao:I

    const-string v3, ""

    iput-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->L:Ljava/lang/String;

    const/4 v4, 0x2

    iput v4, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ap:I

    iput-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->M:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->l:Z

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->N:Z

    iput v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->m:I

    iput v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->O:I

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->Q:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->T:Ljava/util/ArrayList;

    iput-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aa:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ad:Z

    iput v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ar:I

    iput-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ae:Ljava/lang/String;

    iput-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->af:Ljava/lang/String;

    new-instance v0, Lenna;

    invoke-direct {v0, p0, v4}, Lenna;-><init>(Landroid/view/View;I)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ag:Lenna;

    new-instance v0, Leogj;

    invoke-direct {v0, p0}, Leogj;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aq:Landroid/text/TextWatcher;

    new-instance v0, Leogk;

    invoke-direct {v0, p0}, Leogk;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ai:Landroid/text/TextWatcher;

    new-instance v0, Leogl;

    invoke-direct {v0, p0}, Leogl;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aj:Landroid/text/TextWatcher;

    new-instance v0, Leogm;

    invoke-direct {v0, p0}, Leogm;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ak:Landroid/text/TextWatcher;

    new-instance v0, Leoix;

    new-array v1, v2, [Leoiv;

    invoke-direct {v0, v1}, Leoix;-><init>([Leoiv;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->z:Leoix;

    new-instance v0, Leoix;

    new-array v1, v2, [Leoiv;

    invoke-direct {v0, v1}, Leoix;-><init>([Leoiv;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->A:Leoix;

    iput-object p0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->b:Leofz;

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p0}, Lcom/google/android/wallet/ui/common/FormEditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Lox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->v:Landroid/text/TextWatcher;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->w:Ljava/util/LinkedList;

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->D:Z

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->d:Z

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->e:Z

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->f:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->E:Z

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->F:Z

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->g:Ljava/lang/String;

    const/4 p3, -0x1

    iput p3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->G:I

    iput p3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->h:I

    iput v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ao:I

    const-string v2, ""

    iput-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->L:Ljava/lang/String;

    const/4 v3, 0x2

    iput v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ap:I

    iput-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->M:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->l:Z

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->N:Z

    iput p3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->m:I

    iput v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->O:I

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->Q:Z

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->T:Ljava/util/ArrayList;

    iput-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aa:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ad:Z

    iput v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ar:I

    iput-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ae:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->af:Ljava/lang/String;

    new-instance p3, Lenna;

    invoke-direct {p3, p0, v3}, Lenna;-><init>(Landroid/view/View;I)V

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ag:Lenna;

    new-instance p3, Leogj;

    invoke-direct {p3, p0}, Leogj;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;)V

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aq:Landroid/text/TextWatcher;

    new-instance p3, Leogk;

    invoke-direct {p3, p0}, Leogk;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;)V

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ai:Landroid/text/TextWatcher;

    new-instance p3, Leogl;

    invoke-direct {p3, p0}, Leogl;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;)V

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aj:Landroid/text/TextWatcher;

    new-instance p3, Leogm;

    invoke-direct {p3, p0}, Leogm;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;)V

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ak:Landroid/text/TextWatcher;

    new-instance p3, Leoix;

    new-array v0, v1, [Leoiv;

    invoke-direct {p3, v0}, Leoix;-><init>([Leoiv;)V

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->z:Leoix;

    new-instance p3, Leoix;

    new-array v0, v1, [Leoiv;

    invoke-direct {p3, v0}, Leoix;-><init>([Leoiv;)V

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->A:Leoix;

    iput-object p0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->b:Leofz;

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p0}, Lcom/google/android/wallet/ui/common/FormEditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method private final a()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private final ab()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->Q:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->P:I

    :goto_0
    invoke-super {p0, v0}, Lox;->setVisibility(I)V

    return-void
.end method

.method private final ac()Z
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getInputType()I

    move-result p0

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/16 v0, 0x80

    goto :goto_0

    :cond_0
    and-int/lit8 v0, p0, 0x2

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    const/16 v0, 0x10

    :goto_0
    and-int/2addr p0, v0

    if-ne p0, v0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method private final ad()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->j:Leoju;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Leoju;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->g:Ljava/lang/String;

    invoke-direct {v0, v1}, Leoju;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->j:Leoju;

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->E(Leoiv;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->Y()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->j:Leoju;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->N(Leoiv;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->j:Leoju;

    :cond_2
    return-void
.end method

.method private final ae(I)V
    .locals 7

    const v0, 0x1

    if-eq p1, v0, :cond_1

    sget v0, Lfyn;->a:I

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ab:Lcom/google/android/wallet/clientlog/LogContext;

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aa:Ljava/lang/String;

    iget-wide v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->W:J

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->v()I

    move-result v6

    move v5, p1

    invoke-static/range {v1 .. v6}, Lenmy;->p(Lcom/google/android/wallet/clientlog/LogContext;Ljava/lang/String;JII)V

    return-void

    :cond_0
    iput p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ar:I

    :cond_1
    return-void
.end method

.method private static af(I)Z
    .locals 2

    const v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x6

    if-eq p0, v1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static d(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    const/16 v2, 0x30

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_1
    return-object p0
.end method

.method private final f(Z)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->z()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ap:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->o:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->T:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    move v4, v2

    :goto_0
    if-ge v4, v1, :cond_2

    iget-object v5, p0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/wallet/ui/common/FormEditText;->T:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v5, v6, :cond_1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ap:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_4

    int-to-double v3, v1

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    iget v4, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ap:I

    const/4 v5, 0x4

    if-eq v4, v5, :cond_5

    if-le v3, v5, :cond_6

    :cond_5
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_6
    sub-int v3, v1, v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v4, p0, Lcom/google/android/wallet/ui/common/FormEditText;->M:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    :goto_2
    if-ge v2, v3, :cond_8

    const/16 p0, 0x2022

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    if-lez v1, :cond_8

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->M:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_9
    return-object v0
.end method

.method private final h()Ljava/util/LinkedList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->y:Ljava/util/LinkedList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->y:Ljava/util/LinkedList;

    :cond_0
    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->y:Ljava/util/LinkedList;

    return-object p0
.end method

.method private final p()V
    .locals 7

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ac:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ab:Lcom/google/android/wallet/clientlog/LogContext;

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aa:Ljava/lang/String;

    iget-wide v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->W:J

    const/4 v5, 0x2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->v()I

    move-result v6

    invoke-static/range {v1 .. v6}, Lenmy;->p(Lcom/google/android/wallet/clientlog/LogContext;Ljava/lang/String;JII)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ac:Z

    :cond_0
    return-void
.end method

.method private final r(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const v0, 0x1010160

    const v1, 0x7f04062b

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->G:I

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->i:Z

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const v0, 0x7f0406f6

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v0, Leomf;->e:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->d:Z

    const/4 v0, 0x2

    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->F:Z

    const/4 v3, 0x3

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    if-eq v2, v1, :cond_3

    if-eq v2, v0, :cond_1

    if-eq v2, v3, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Leojt;

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Leojt;-><init>(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)V

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    new-instance v0, Leojt;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7f152c61

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    sget-object v2, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-direct {v0, v4, v2}, Leojt;-><init>(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)V

    const/16 v2, 0x21

    invoke-virtual {p0, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->setInputType(I)V

    goto :goto_1

    :cond_3
    new-instance v2, Leojt;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x7f152c6a

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_4
    sget-object v3, Lcom/google/android/wallet/ui/common/FormEditText;->a:Ljava/util/regex/Pattern;

    invoke-direct {v2, v4, v3}, Leojt;-><init>(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)V

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setInputType(I)V

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->Y()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->g:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f152c64

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->g:Ljava/lang/String;

    :cond_5
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->ad()V

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->E(Leoiv;)V

    :cond_7
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->i:Z

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getImeOptions()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->setImeOptions(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getImeOptions()I

    move-result p1

    const/high16 p2, 0x12000000

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->setImeOptions(I)V

    :goto_2
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ak:Landroid/text/TextWatcher;

    invoke-super {p0, p1}, Lox;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aj:Landroid/text/TextWatcher;

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->C(Landroid/text/TextWatcher;)V

    invoke-super {p0, p0}, Lox;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const p1, 0x7fffffff

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->setThreshold(I)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getVisibility()I

    move-result p1

    iput p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->P:I

    return-void
.end method


# virtual methods
.method public final A()Ljava/util/LinkedList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->x:Ljava/util/LinkedList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->x:Ljava/util/LinkedList;

    :cond_0
    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->x:Ljava/util/LinkedList;

    return-object p0
.end method

.method public final B(Leoiv;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->E(Leoiv;)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->A:Leoix;

    invoke-virtual {p0, p1}, Leoix;->c(Leoiv;)V

    return-void
.end method

.method public final C(Landroid/text/TextWatcher;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->A()Ljava/util/LinkedList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    return-void
.end method

.method public final D(Landroid/text/TextWatcher;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->w:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final E(Leoiv;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->z:Leoix;

    invoke-virtual {v0, p1}, Leoix;->c(Leoiv;)V

    iget-wide v0, p1, Leoiv;->c:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ah:Lenql;

    invoke-static {p0, v0, v1, p1}, Lenqm;->b(Ljava/lang/Object;JLenql;)V

    :cond_0
    return-void
.end method

.method public final F()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lenpd;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->a()Ljava/lang/CharSequence;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f152c29

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final G()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->B:Leoit;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->H:Z

    return-void
.end method

.method public final H(Leoex;Leofz;Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->B:Leoit;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->c:Leoex;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->C:Leofz;

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Leoit;

    invoke-direct {v0, p0, p1, p2}, Leoit;-><init>(Landroid/widget/EditText;Leoex;Leofz;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->B:Leoit;

    iput-boolean p3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->H:Z

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->c:Leoex;

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->C:Leofz;

    return-void
.end method

.method public final I()V
    .locals 4

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->p()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ab:Lcom/google/android/wallet/clientlog/LogContext;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aa:Ljava/lang/String;

    iget-wide v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->W:J

    const/4 p0, 0x2

    invoke-static {v0, p0, v1, v2, v3}, Lenmy;->o(Lcom/google/android/wallet/clientlog/LogContext;ILjava/lang/String;J)V

    return-void
.end method

.method public final J()V
    .locals 9

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->t:Lcom/google/android/wallet/clientlog/TimedEvent;

    if-eqz v0, :cond_d

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->p()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ab:Lcom/google/android/wallet/clientlog/LogContext;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->t:Lcom/google/android/wallet/clientlog/TimedEvent;

    const-string v2, "ClientLog"

    if-nez v1, :cond_0

    const-string v0, "Tried to log endFocused() with a null startEvent."

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_0
    invoke-static {v0}, Lenmy;->l(Lcom/google/android/wallet/clientlog/LogContext;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v0, "Tried to log endFocused() in an invalid session."

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_1
    sget-object v2, Lfjvp;->a:Lfjvp;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/wallet/clientlog/TimedEvent;->a:Lfjvm;

    iget v4, v3, Lfjvm;->c:I

    const/16 v5, 0xb

    if-ne v4, v5, :cond_2

    iget-object v3, v3, Lfjvm;->d:Ljava/lang/Object;

    check-cast v3, Lfjvp;

    goto :goto_0

    :cond_2
    sget-object v3, Lfjvp;->a:Lfjvp;

    :goto_0
    iget v3, v3, Lfjvp;->c:I

    invoke-static {v3}, Lfjvc;->a(I)I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_3

    move v3, v4

    :cond_3
    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v6, v2, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfjvp;

    add-int/lit8 v3, v3, -0x1

    iput v3, v7, Lfjvp;->c:I

    iget v3, v7, Lfjvp;->b:I

    or-int/2addr v3, v4

    iput v3, v7, Lfjvp;->b:I

    iget-object v3, v1, Lcom/google/android/wallet/clientlog/TimedEvent;->a:Lfjvm;

    iget v4, v3, Lfjvm;->c:I

    if-ne v4, v5, :cond_5

    iget-object v7, v3, Lfjvm;->d:Ljava/lang/Object;

    check-cast v7, Lfjvp;

    goto :goto_1

    :cond_5
    sget-object v7, Lfjvp;->a:Lfjvp;

    :goto_1
    iget v7, v7, Lfjvp;->b:I

    and-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_8

    if-ne v4, v5, :cond_6

    iget-object v3, v3, Lfjvm;->d:Ljava/lang/Object;

    check-cast v3, Lfjvp;

    goto :goto_2

    :cond_6
    sget-object v3, Lfjvp;->a:Lfjvp;

    :goto_2
    iget-object v3, v3, Lfjvp;->d:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfjvp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, Lfjvp;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v4, Lfjvp;->b:I

    iput-object v3, v4, Lfjvp;->d:Ljava/lang/String;

    :cond_8
    invoke-static {v0}, Lenmy;->v(Lcom/google/android/wallet/clientlog/LogContext;)Lfnao;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/wallet/clientlog/TimedEvent;->a:Lfjvm;

    iget v4, v4, Lfjvm;->i:I

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object v6, v3, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfjvm;

    iget v8, v7, Lfjvm;->b:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v7, Lfjvm;->b:I

    iput v4, v7, Lfjvm;->j:I

    sget-object v4, Lfjuz;->h:Lfjuz;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_a
    iget-object v6, v3, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfjvm;

    iget v4, v4, Lfjuz;->P:I

    iput v4, v7, Lfjvm;->h:I

    iget v4, v7, Lfjvm;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v7, Lfjvm;->b:I

    iget-object v1, v1, Lcom/google/android/wallet/clientlog/TimedEvent;->a:Lfjvm;

    iget-wide v7, v1, Lfjvm;->k:J

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_b
    iget-object v1, v3, Lfnao;->b:Lfnav;

    move-object v4, v1

    check-cast v4, Lfjvm;

    iget v6, v4, Lfjvm;->b:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v4, Lfjvm;->b:I

    iput-wide v7, v4, Lfjvm;->k:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_c
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lfjvm;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfjvp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lfjvm;->d:Ljava/lang/Object;

    iput v5, v1, Lfjvm;->c:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfjvm;

    invoke-virtual {v0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object v0

    invoke-static {v0, v1}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    :goto_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->t:Lcom/google/android/wallet/clientlog/TimedEvent;

    :cond_d
    return-void
.end method

.method public final K()V
    .locals 9

    iget-wide v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->W:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ab:Lcom/google/android/wallet/clientlog/LogContext;

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aa:Ljava/lang/String;

    invoke-static {v2}, Lenmy;->l(Lcom/google/android/wallet/clientlog/LogContext;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v0, "ClientLog"

    const-string v1, "Tried to log startFocused() in an invalid session."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object v4

    sget-object v5, Lfjvp;->a:Lfjvp;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfjvp;

    const/4 v7, 0x1

    iput v7, v6, Lfjvp;->c:I

    iget v8, v6, Lfjvp;->b:I

    or-int/2addr v7, v8

    iput v7, v6, Lfjvp;->b:I

    iget-boolean v6, v4, Lcom/google/android/wallet/clientlog/Session;->e:Z

    if-eqz v6, :cond_3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfjvp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lfjvp;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lfjvp;->b:I

    iput-object v3, v6, Lfjvp;->d:Ljava/lang/String;

    :cond_3
    invoke-static {v2}, Lenmy;->v(Lcom/google/android/wallet/clientlog/LogContext;)Lfnao;

    move-result-object v2

    sget-object v3, Lfjuz;->g:Lfjuz;

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Lfjvm;

    sget-object v7, Lfjvm;->a:Lfjvm;

    iget v3, v3, Lfjuz;->P:I

    iput v3, v6, Lfjvm;->h:I

    iget v3, v6, Lfjvm;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v6, Lfjvm;->b:I

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v6, v3

    check-cast v6, Lfjvm;

    iget v7, v6, Lfjvm;->b:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v6, Lfjvm;->b:I

    iput-wide v0, v6, Lfjvm;->k:J

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lfjvm;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfjvp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lfjvm;->d:Ljava/lang/Object;

    const/16 v1, 0xb

    iput v1, v0, Lfjvm;->c:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfjvm;

    invoke-static {v4, v0}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    new-instance v1, Lcom/google/android/wallet/clientlog/TimedEvent;

    invoke-direct {v1, v0}, Lcom/google/android/wallet/clientlog/TimedEvent;-><init>(Lfjvm;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->t:Lcom/google/android/wallet/clientlog/TimedEvent;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ac:Z

    :cond_7
    return-void
.end method

.method public final L()V
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->l:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->N:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->L:Ljava/lang/String;

    const v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->f(Z)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Ljava/lang/String;

    if-nez v2, :cond_0

    iget v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->G:I

    if-lez v2, :cond_0

    iput v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->m:I

    iget v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->h:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    iget v4, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ao:I

    invoke-virtual {p0, v2, v3, v4}, Lcom/google/android/wallet/ui/common/FormEditText;->s(III)V

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->Z(Ljava/lang/CharSequence;Z)V

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->l:Z

    :cond_1
    return-void
.end method

.method public final M(Landroid/view/View$OnFocusChangeListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->h()Ljava/util/LinkedList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final N(Leoiv;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->z:Leoix;

    invoke-virtual {v0, p1}, Leoix;->e(Leoiv;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->A:Leoix;

    invoke-virtual {v0, p1}, Leoix;->e(Leoiv;)V

    iget-wide v0, p1, Leoiv;->c:J

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ah:Lenql;

    invoke-static {p0, v0, v1, p1}, Lenqm;->c(Ljava/lang/Object;JLenql;)V

    return-void
.end method

.method public final O(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->T:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->T:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->setSelection(I)V

    return-void
.end method

.method public final P(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->an:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->d(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->r:Ljava/lang/CharSequence;

    return-void
.end method

.method public final Q(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->e:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->e:Z

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-super {p0, v1}, Lox;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final R(Lcom/google/android/wallet/clientlog/LogContext;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ab:Lcom/google/android/wallet/clientlog/LogContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/google/android/wallet/clientlog/LogContext;->e(Lcom/google/android/wallet/ui/common/FormEditText;)V

    :cond_0
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ab:Lcom/google/android/wallet/clientlog/LogContext;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ag:Lenna;

    iput-object p1, v0, Lenna;->a:Lcom/google/android/wallet/clientlog/LogContext;

    if-eqz p1, :cond_1

    sget v0, Lfyn;->a:I

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Lcom/google/android/wallet/clientlog/LogContext;->d(Lcom/google/android/wallet/ui/common/FormEditText;)V

    :cond_1
    return-void
.end method

.method public final S(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->d:Z

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->ad()V

    return-void
.end method

.method public T(Ljava/util/List;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setThreshold(I)V

    new-instance v0, Leogn;

    invoke-direct {v0, p0, p1}, Leogn;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final U(Leqin;)V
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->nu(Leqin;Z)V

    return-void
.end method

.method public final V(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->W:J

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ag:Lenna;

    iput-wide p1, p0, Lenna;->b:J

    return-void
.end method

.method public final W()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->l:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->G:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->h:I

    iget v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->m:I

    iget v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ao:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->s(III)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->G()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->L:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->Z(Ljava/lang/CharSequence;Z)V

    invoke-virtual {p0, p0, p0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->H(Leoex;Leofz;Z)V

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->l:Z

    :cond_1
    return-void
.end method

.method public final X(II)Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getSelectionStart()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getSelectionEnd()I

    move-result p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    if-nez p2, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Y()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->d:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->Q:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Z(Ljava/lang/CharSequence;Z)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->v:Landroid/text/TextWatcher;

    iget-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->D:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->v:Landroid/text/TextWatcher;

    const/4 v2, 0x0

    if-nez p2, :cond_0

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->D:Z

    :cond_0
    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ad:Z

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->setText(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->v:Landroid/text/TextWatcher;

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->D:Z

    const p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ad:Z

    return-void
.end method

.method public final aF()Leogp;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public aH(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->nw()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->ac()Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->Q:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public final aa(Ljava/lang/CharSequence;I)V
    .locals 6

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->p()V

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->s:Z

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->isFocused()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {p2}, Lcom/google/android/wallet/ui/common/FormEditText;->af(I)Z

    move-result v1

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->v:Landroid/text/TextWatcher;

    iget-boolean v4, p0, Lcom/google/android/wallet/ui/common/FormEditText;->D:Z

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/google/android/wallet/ui/common/FormEditText;->v:Landroid/text/TextWatcher;

    if-nez v1, :cond_0

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->D:Z

    :cond_0
    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ad:Z

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->replaceText(Ljava/lang/CharSequence;)V

    iput-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->v:Landroid/text/TextWatcher;

    iput-boolean v4, p0, Lcom/google/android/wallet/ui/common/FormEditText;->D:Z

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ad:Z

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lcom/google/android/wallet/ui/common/FormEditText;->af(I)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->Z(Ljava/lang/CharSequence;Z)V

    :goto_0
    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->s:Z

    invoke-direct {p0, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->ae(I)V

    return-void
.end method

.method public final addTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->A()Ljava/util/LinkedList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final ax(Leqie;)Z
    .locals 5

    iget v0, p1, Leqie;->e:I

    invoke-static {v0}, Leqia;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    :cond_0
    const/4 v3, -0x1

    add-int/2addr v1, v3

    if-eq v1, v2, :cond_6

    const/4 v4, 0x3

    if-eq v1, v4, :cond_5

    const/4 v4, 0x4

    if-eq v1, v4, :cond_2

    invoke-static {v0}, Leqia;->a(I)I

    move-result p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v2, p0

    :goto_0
    const-string p0, "Unsupported trigger type: "

    int-to-byte v0, v2

    invoke-static {v0, v3, p0}, La;->af(BBLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v0, p1, Leqie;->b:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Leqie;->c:Ljava/lang/Object;

    check-cast v0, Leqib;

    goto :goto_1

    :cond_3
    sget-object v0, Leqib;->a:Leqib;

    :goto_1
    iget v0, v0, Leqib;->b:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->z()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lenqm;->h(Leqie;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_4
    return v2

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->z()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lenqm;->h(Leqie;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final beginBatchEdit()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setError(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-super {p0}, Lox;->beginBatchEdit()V

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f152c63

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Lox;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public enoughToFilter()Z
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    iget p0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->k:I

    if-lt v0, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public g(Ljava/lang/CharSequence;Z)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->S:Leohi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Leohi;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->U:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->Z(Ljava/lang/CharSequence;Z)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0, v4, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->Z(Ljava/lang/CharSequence;Z)V

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    iget-object v5, p0, Lcom/google/android/wallet/ui/common/FormEditText;->T:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v2

    :goto_1
    if-ge v2, v5, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lt v2, v7, :cond_4

    iget-boolean p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->o:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->T:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v3, p1}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v3

    goto :goto_2

    :cond_4
    iget-object v7, p0, Lcom/google/android/wallet/ui/common/FormEditText;->T:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aget-char v7, v3, v7

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-eq v7, v8, :cond_5

    iget-object v6, p0, Lcom/google/android/wallet/ui/common/FormEditText;->T:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    aput-char v7, v3, v6

    move v6, v1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    if-nez v0, :cond_7

    if-eqz v6, :cond_8

    :cond_7
    invoke-static {v3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v4

    :cond_8
    invoke-virtual {p0, v4, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->Z(Ljava/lang/CharSequence;Z)V

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_a

    iget p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ap:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_a

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->L()V

    :cond_a
    return-void
.end method

.method public final getError()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Leoft;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leoft;->y()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lox;->getError()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final getHint()Ljava/lang/CharSequence;
    .locals 0

    invoke-super {p0}, Lox;->getHint()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    return-object p0
.end method

.method public final getThreshold()I
    .locals 0

    iget p0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->k:I

    return p0
.end method

.method public final kH(Ljava/util/ArrayList;)V
    .locals 8

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lenqk;

    iget-object v3, v2, Lenqk;->a:Leqie;

    iget v3, v3, Leqie;->e:I

    invoke-static {v3}, Leqia;->a(I)I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    move v4, v5

    :cond_0
    const/4 v6, -0x1

    add-int/2addr v4, v6

    if-eq v4, v5, :cond_2

    const/4 v7, 0x3

    if-eq v4, v7, :cond_3

    const/4 v7, 0x4

    if-eq v4, v7, :cond_2

    invoke-static {v3}, Leqia;->a(I)I

    move-result p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move v5, p0

    :goto_1
    const-string p0, "Unsupported trigger type: "

    int-to-byte v0, v5

    invoke-static {v0, v6, p0}, La;->af(BBLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->w:Ljava/util/LinkedList;

    new-instance v4, Leoiu;

    iget-object v5, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ah:Lenql;

    invoke-direct {v4, p0, v2, v5}, Leoiu;-><init>(Landroid/widget/EditText;Lenqk;Lenql;)V

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final kP()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->z:Leoix;

    iget-object v0, v0, Leoix;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leoiv;

    iget-wide v3, v3, Leoiv;->c:J

    iget-object v5, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ah:Lenql;

    invoke-static {p0, v3, v4, v5}, Lenqm;->c(Ljava/lang/Object;JLenql;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final kR(Lenql;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ah:Lenql;

    return-void
.end method

.method public m(Ljava/lang/CharSequence;I)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->p()V

    invoke-static {p2}, Lcom/google/android/wallet/ui/common/FormEditText;->af(I)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->g(Ljava/lang/CharSequence;Z)V

    invoke-direct {p0, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->ae(I)V

    return-void
.end method

.method public final n(Leohj;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->B:Leoit;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Leoit;->a(Leohj;Z)V

    :cond_0
    return-void
.end method

.method public final nt(Ljava/lang/CharSequence;Z)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->setError(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ab:Lcom/google/android/wallet/clientlog/LogContext;

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aa:Ljava/lang/String;

    iget-wide v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->W:J

    const/4 p0, 0x2

    invoke-static {p1, p0, p2, v0, v1}, Lenmy;->t(Lcom/google/android/wallet/clientlog/LogContext;ILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method protected nu(Leqin;Z)V
    .locals 11

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->R:Leqin;

    invoke-static {v0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->S:Leohi;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot set schemes for both number formatting and template formatting."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iget v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->G:I

    if-gez v0, :cond_10

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getSelectionStart()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->T:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_3

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    :cond_3
    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->R:Leqin;

    const/4 v3, 0x0

    if-nez v2, :cond_4

    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aq:Landroid/text/TextWatcher;

    iput-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->v:Landroid/text/TextWatcher;

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    if-nez p1, :cond_5

    iput-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->v:Landroid/text/TextWatcher;

    :cond_5
    :goto_1
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->R:Leqin;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->G()V

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->T:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->V:Leojq;

    if-eqz v2, :cond_6

    invoke-virtual {p0, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->N(Leoiv;)V

    :cond_6
    iput-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->p:Ljava/lang/String;

    iput-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->q:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez p1, :cond_8

    iput-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Ljava/lang/String;

    if-eqz p2, :cond_7

    invoke-virtual {p0, v0, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->g(Ljava/lang/CharSequence;Z)V

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->setSelection(I)V

    :cond_7
    :goto_2
    return-void

    :cond_8
    iget-boolean v3, p1, Leqin;->e:Z

    iput-boolean v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->o:Z

    iget-object v3, p1, Leqin;->c:Lfnbo;

    invoke-interface {v3}, Lfnbo;->size()I

    move-result v3

    new-array v4, v3, [C

    new-array v5, v3, [C

    move v6, v2

    :goto_3
    if-ge v6, v3, :cond_a

    iget-object v7, p1, Leqin;->c:Lfnbo;

    invoke-interface {v7, v6}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leqim;

    iget-object v7, v7, Leqim;->c:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    aput-char v7, v4, v6

    iget-boolean v7, p0, Lcom/google/android/wallet/ui/common/FormEditText;->o:Z

    if-eqz v7, :cond_9

    iget-object v7, p1, Leqin;->c:Lfnbo;

    invoke-interface {v7, v6}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leqim;

    iget-object v7, v7, Leqim;->d:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    goto :goto_4

    :cond_9
    const/16 v7, 0x7e

    :goto_4
    aput-char v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_a
    iget-object p1, p1, Leqin;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    array-length v6, p1

    move v7, v2

    :goto_5
    if-ge v7, v6, :cond_d

    move v8, v2

    :goto_6
    if-ge v8, v3, :cond_c

    aget-char v9, p1, v7

    aget-char v10, v4, v8

    if-ne v9, v10, :cond_b

    aget-char v8, v5, v8

    aput-char v8, p1, v7

    iget-object v8, p0, Lcom/google/android/wallet/ui/common/FormEditText;->T:Ljava/util/ArrayList;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_c
    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_d
    iget-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->T:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Ljava/lang/String;

    if-eqz p2, :cond_e

    invoke-virtual {p0, v0, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->g(Ljava/lang/CharSequence;Z)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->O(I)V

    :cond_e
    invoke-virtual {p0, p0, p0, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->H(Leoex;Leofz;Z)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->T:Ljava/util/ArrayList;

    new-instance p2, Leogh;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-direct {p2, p0, p1}, Leogh;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;I)V

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->V:Leojq;

    invoke-virtual {p0, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->E(Leoiv;)V

    return-void

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The template formatting scheme must contain at least one input character"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Max length cannot be set before a template."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public nv()Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->v()I

    move-result v0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->T:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lt v0, p0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    iget v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->G:I

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->v()I

    move-result v0

    iget p0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->G:I

    if-lt v0, p0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final nw()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->F:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->z:Leoix;

    invoke-virtual {v0, p0}, Leoiv;->d(Landroid/widget/TextView;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final nx()Z
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->Q:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->requestFocus()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {p0}, Leoif;->G(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->F()V

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->hasFocus()Z

    move-result p0

    return p0
.end method

.method public final ny()Z
    .locals 4

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->z:Leoix;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->nw()Z

    move-result v1

    iget-object v0, v0, Leoiv;->b:Ljava/lang/CharSequence;

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_0
    iget v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->O:I

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->I()V

    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setError(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setError(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return v1
.end method

.method public nz(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->z()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final o(Leohj;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->B:Leoit;

    if-eqz p0, :cond_0

    iget-object v0, p0, Leoit;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Leoit;->b:Leohj;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Leoit;->b:Leohj;

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 7

    invoke-super {p0}, Lox;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ab:Lcom/google/android/wallet/clientlog/LogContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/google/android/wallet/clientlog/LogContext;->d(Lcom/google/android/wallet/ui/common/FormEditText;)V

    iget v5, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ar:I

    const v0, 0x1

    if-eq v5, v0, :cond_0

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ab:Lcom/google/android/wallet/clientlog/LogContext;

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->aa:Ljava/lang/String;

    iget-wide v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->W:J

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->v()I

    move-result v6

    invoke-static/range {v1 .. v6}, Lenmy;->p(Lcom/google/android/wallet/clientlog/LogContext;Ljava/lang/String;JII)V

    iput v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ar:I

    :cond_0
    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ag:Lenna;

    invoke-virtual {p0}, Lenna;->b()V

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    invoke-super {p0, p1}, Lox;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v2, 0x10000000

    or-int/2addr v1, v2

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    new-instance p1, Leogo;

    invoke-direct {p1, p0, v0}, Leogo;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;Landroid/view/inputmethod/InputConnection;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lox;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ab:Lcom/google/android/wallet/clientlog/LogContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/google/android/wallet/clientlog/LogContext;->e(Lcom/google/android/wallet/ui/common/FormEditText;)V

    :cond_0
    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->W()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->L()V

    return-void
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lox;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ab:Lcom/google/android/wallet/clientlog/LogContext;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->K()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->J()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->hasFocus()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Landroid/text/Editable;->length()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->setSelection(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->hasFocus()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->enoughToFilter()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getWindowVisibility()I

    move-result p2

    const/16 v0, 0x8

    if-eq p2, v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p0, p2, p3}, Lcom/google/android/wallet/ui/common/FormEditText;->performFiltering(Ljava/lang/CharSequence;I)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->showDropDown()V

    :cond_3
    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object p2

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->b:Leofz;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Leofz;->ny()Z

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->F()V

    :cond_5
    iget-object p2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->y:Ljava/util/LinkedList;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnFocusChangeListener;

    invoke-interface {v0, p0, p1}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    goto :goto_1

    :cond_6
    iget-object p2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Ljava/lang/String;

    if-eqz p2, :cond_8

    iget-boolean p2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->U:Z

    if-eqz p2, :cond_8

    const-string p2, ""

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p2, p3}, Lcom/google/android/wallet/ui/common/FormEditText;->g(Ljava/lang/CharSequence;Z)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->T:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->setSelection(I)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lenpd;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getHint()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->announceForAccessibility(Ljava/lang/CharSequence;)V

    const/4 p3, 0x1

    goto :goto_2

    :cond_7
    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->v()I

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0, p2, p3}, Lcom/google/android/wallet/ui/common/FormEditText;->g(Ljava/lang/CharSequence;Z)V

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->isAccessibilityFocused()Z

    move-result p1

    if-nez p1, :cond_9

    if-nez p3, :cond_9

    const p1, 0x8000

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->sendAccessibilityEvent(I)V

    :cond_9
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1}, Lox;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->ac()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->x()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->al:Leocw;

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    instance-of p2, p1, Lennm;

    if-eqz p2, :cond_5

    check-cast p1, Lennm;

    iget-object p2, p1, Lennm;->d:Lfepy;

    iget-object p3, p1, Lennm;->c:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object p1, p0, Leocw;->b:Leodd;

    iget-object p0, p0, Leocw;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1, p0, p2}, Leodd;->t(Landroid/view/View;Lfepy;)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    const-string p3, ""

    :cond_1
    iget-object p2, p1, Lennm;->g:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Leocw;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    const/4 p4, 0x1

    invoke-virtual {p2, p3, p4}, Lcom/google/android/wallet/ui/common/FormEditText;->aa(Ljava/lang/CharSequence;I)V

    iget-object p2, p0, Leocw;->b:Leodd;

    iget-object p0, p0, Leocw;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    new-instance p3, Leodc;

    invoke-direct {p3, p2, p0}, Leodc;-><init>(Leodd;Landroid/view/View;)V

    new-array p0, p4, [Lennm;

    const/4 p2, 0x0

    aput-object p1, p0, p2

    invoke-virtual {p3, p0}, Leodc;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_2
    iget-object p1, p0, Leocw;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    const/4 p2, 0x5

    invoke-virtual {p1, p3, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->aa(Ljava/lang/CharSequence;I)V

    iget-object p1, p0, Leocw;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->ny()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Leocw;->b:Leodd;

    iget-object p0, p0, Leocw;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/16 p2, 0x82

    invoke-virtual {p0, p2}, Landroid/view/View;->focusSearch(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_4
    :goto_0
    invoke-virtual {p1}, Leodd;->I()V

    :cond_5
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    sget-object p1, Lenqf;->K:Lduij;

    invoke-virtual {p1}, Lduij;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/16 p1, 0x17

    if-ne p2, p1, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_1

    const/16 p1, 0x82

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->focusSearch(I)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    move v0, p2

    :cond_0
    invoke-static {p0, v0}, Leoif;->ak(Landroid/widget/TextView;Z)V

    return p2

    :cond_1
    return v0
.end method

.method protected final onMeasure(II)V
    .locals 1

    invoke-super {p0}, Lox;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    invoke-super {p0, p1, p2}, Lox;->onMeasure(II)V

    iget p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->k:I

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->setThreshold(I)V

    return-void
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-super {p0, p1}, Lox;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->ac()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v1, 0x8000

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->x()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v1, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 9

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_8

    check-cast p1, Landroid/os/Bundle;

    sget-object v0, Leqin;->a:Leqin;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    const-string v1, "templateSpec"

    invoke-static {p1, v1, v0}, Lenpo;->a(Landroid/os/Bundle;Ljava/lang/String;Lfncu;)Lfncn;

    move-result-object v0

    check-cast v0, Leqin;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->R:Leqin;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->U(Leqin;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->v:Landroid/text/TextWatcher;

    iget-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->D:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->v:Landroid/text/TextWatcher;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->D:Z

    const-string v3, "superSavedInstanceState"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    invoke-super {p0, v3}, Lox;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->v:Landroid/text/TextWatcher;

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->D:Z

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->z:Leoix;

    const-string v1, "validationState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x1

    if-nez v1, :cond_1

    goto :goto_4

    :cond_1
    const-string v4, "enabledValidatorReferences"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v4

    if-eqz v4, :cond_2

    array-length v5, v4

    goto :goto_0

    :cond_2
    move v5, v2

    :goto_0
    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_3

    aget-wide v7, v4, v6

    invoke-virtual {v0, v7, v8, v3}, Leoix;->f(JZ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    const-string v4, "disabledValidatorReferences"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v1

    if-eqz v1, :cond_4

    array-length v4, v1

    goto :goto_2

    :cond_4
    move v4, v2

    :goto_2
    move v5, v2

    :goto_3
    if-ge v5, v4, :cond_5

    aget-wide v6, v1, v5

    invoke-virtual {v0, v6, v7, v2}, Leoix;->f(JZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ag:Lenna;

    const-string v1, "impressionLoggerState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lenna;->c(Landroid/os/Bundle;)V

    iput v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ar:I

    const-string v0, "savedSuggestions"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->T(Ljava/util/List;)V

    :cond_6
    invoke-static {}, Lgebk;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "requestedVisibility"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->P:I

    const-string v0, "isHiddenByDependencyGraph"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->t(Z)V

    :cond_7
    return-void

    :cond_8
    invoke-super {p0, p1}, Lox;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 10

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "superSavedInstanceState"

    invoke-super {p0}, Lox;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "templateSpec"

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->R:Leqin;

    invoke-static {v0, v1, v2}, Lenpo;->j(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->z:Leoix;

    iget-object v4, v3, Leoix;->e:Lbrm;

    invoke-virtual {v4}, Lbrm;->b()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    iget-object v7, v3, Leoix;->e:Lbrm;

    invoke-virtual {v7, v6}, Lbrm;->c(I)J

    move-result-wide v7

    iget-object v9, v3, Leoix;->e:Lbrm;

    invoke-virtual {v9, v6}, Lbrm;->f(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leoiv;

    iget-boolean v9, v9, Leoiv;->d:Z

    if-eqz v9, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, v3, Leoix;->f:Lbrm;

    invoke-virtual {v4}, Lbrm;->b()I

    move-result v4

    :goto_2
    if-ge v5, v4, :cond_3

    iget-object v6, v3, Leoix;->f:Lbrm;

    invoke-virtual {v6, v5}, Lbrm;->c(I)J

    move-result-wide v6

    iget-object v8, v3, Leoix;->f:Lbrm;

    invoke-virtual {v8, v5}, Lbrm;->f(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1}, Leoax;->e(Ljava/util/List;)[J

    move-result-object v1

    const-string v4, "enabledValidatorReferences"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putLongArray(Ljava/lang/String;[J)V

    invoke-static {v2}, Leoax;->e(Ljava/util/List;)[J

    move-result-object v1

    const-string v2, "disabledValidatorReferences"

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putLongArray(Ljava/lang/String;[J)V

    const-string v1, "validationState"

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ag:Lenna;

    const-string v2, "impressionLoggerState"

    invoke-virtual {v1}, Lenna;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    instance-of v1, v1, Leoha;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    check-cast v1, Leoha;

    iget-object v1, v1, Leoha;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v2, "savedSuggestions"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_4
    iget-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->Q:Z

    const-string v2, "isHiddenByDependencyGraph"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget p0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->P:I

    const-string v1, "requestedVisibility"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->hasFocus()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-super {p0, p1}, Lox;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->U:Z

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->T:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setSelection(I)V

    :cond_1
    return p1
.end method

.method public final q(Leqhu;Ljava/util/List;)V
    .locals 5

    iget p2, p1, Leqhu;->e:I

    invoke-static {p2}, Leqgz;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_9

    const/4 v3, 0x2

    if-eq v0, v3, :cond_8

    const/16 v3, 0xb

    if-eq v0, v3, :cond_7

    const/16 v3, 0xe

    if-eq v0, v3, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Leqgz;->a(I)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unknown ResultingActionReference action type %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p2, p1, Leqhu;->c:I

    const/16 v0, 0xa

    if-ne p2, v0, :cond_6

    iget-wide v3, p1, Leqhu;->f:J

    iget-object p1, p1, Leqhu;->d:Ljava/lang/Object;

    check-cast p1, Leqht;

    iget-object p1, p1, Leqht;->b:Lfjyn;

    if-nez p1, :cond_3

    sget-object p1, Lfjyn;->a:Lfjyn;

    :cond_3
    iget-boolean p1, p1, Lfjyn;->c:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->nw()Z

    move-result p1

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->z:Leoix;

    invoke-virtual {p2, v3, v4, v1}, Leoix;->f(JZ)V

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->nw()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->ny()Z

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->nw()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->z:Leoix;

    invoke-virtual {p1, v3, v4, v2}, Leoix;->f(JZ)V

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->ny()Z

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No updateFlagAction provided."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-static {}, Lgebk;->c()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->t(Z)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->v()I

    move-result p1

    if-lez p1, :cond_a

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-virtual {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->m(Ljava/lang/CharSequence;I)V

    return-void

    :cond_9
    invoke-static {}, Lgebk;->c()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->t(Z)V

    :cond_a
    return-void
.end method

.method public final removeTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->A()Ljava/util/LinkedList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public s(III)V
    .locals 4

    iput p3, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ao:I

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->S:Leohi;

    if-eqz v0, :cond_1

    if-gtz p1, :cond_0

    if-gtz p2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Min/max length shouldn\'t be used with a number formatting scheme since we are using formatted numeric values."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p2, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->T:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "maxLength ("

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") must be equal to the number of input placeholder characters in the template ("

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    if-lez p2, :cond_4

    new-array v0, v1, [Landroid/text/InputFilter;

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v2, p2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {p0, p0, p0, v3}, Lcom/google/android/wallet/ui/common/FormEditText;->H(Leoex;Leofz;Z)V

    iput p2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->G:I

    :cond_4
    :goto_0
    iput p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->h:I

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->V:Leojq;

    if-eqz p2, :cond_5

    invoke-virtual {p0, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->N(Leoiv;)V

    :cond_5
    if-lez p1, :cond_7

    if-eq p3, v1, :cond_6

    const/4 p2, 0x4

    if-ne p3, p2, :cond_7

    :cond_6
    new-instance p2, Leogi;

    invoke-direct {p2, p0, p1}, Leogi;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;I)V

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->V:Leojq;

    invoke-virtual {p0, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->E(Leoiv;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->f:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->f:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->e:Z

    if-eqz p1, :cond_0

    const v0, 0x1

    :cond_0
    invoke-super {p0, v0}, Lox;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final setError(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Leoft;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Leoft;->Y(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lox;->setError(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->am:Leodq;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    const p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object p2, p0, Leodq;->x:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p0, p2, p1}, Leodq;->H(Landroid/view/View;Z)V

    :cond_2
    return-void
.end method

.method public final setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->h()Ljava/util/LinkedList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final setThreshold(I)V
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    float-to-int v1, v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/2addr v0, v1

    const/16 v1, 0x8c

    if-le v0, v1, :cond_2

    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    iput p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->k:I

    return-void

    :cond_2
    :goto_0
    const p1, 0x7fffffff

    iput p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->k:I

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->dismissDropDown()V

    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    invoke-static {}, Lgebk;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->P:I

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->ab()V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->K:Leoff;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Leoff;->u(I)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lox;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->K:Leoff;

    if-eqz p0, :cond_1

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final t(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->Q:Z

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->ab()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->K:Leoff;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Leoff;->t(Z)V

    :cond_0
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->ad()V

    return-void
.end method

.method public final u(I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final v()I
    .locals 7

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->Q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lenqf;->B:Lduij;

    invoke-virtual {v0}, Lduij;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->l:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->L:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result p0

    return p0

    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->T:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    :goto_1
    if-ge v1, v2, :cond_6

    iget-object v4, p0, Lcom/google/android/wallet/ui/common/FormEditText;->T:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v4, v3, :cond_5

    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    iget-object v6, p0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v5, v4, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    return v1

    :cond_6
    return v2
.end method

.method public final w()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->an:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->h:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->r:Ljava/lang/CharSequence;

    :goto_0
    return-object p0
.end method

.method final x()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->af:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->af:Ljava/lang/String;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ae:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ae:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Leoif;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Leoif;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->w()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Leoif;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->a()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Leoif;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f152c28

    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->f(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 9

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->Q:Z

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->l:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->L:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->q:Ljava/lang/String;

    return-object p0

    :cond_2
    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->S:Leohi;

    const/16 v3, 0x30

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_3

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v2, Leohi;->b:Ljava/util/regex/Pattern;

    invoke-static {v0, v6}, Leobj;->e(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    move-result-object v6

    aget-object v7, v6, v4

    iget-object v2, v2, Leohi;->a:Leqil;

    iget-object v8, v2, Leqil;->d:Ljava/lang/String;

    iget-boolean v2, v2, Leqil;->e:Z

    invoke-static {v7, v8, v2}, Leobj;->b(Ljava/lang/CharSequence;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v7, v6, v5

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v2, v6, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v0

    goto :goto_3

    :cond_7
    iget-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->o:Z

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Ljava/lang/String;

    :cond_8
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->T:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    move v7, v4

    :goto_1
    if-ge v7, v1, :cond_a

    iget-object v8, p0, Lcom/google/android/wallet/ui/common/FormEditText;->T:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-lt v8, v6, :cond_9

    goto :goto_2

    :cond_9
    iget-object v8, p0, Lcom/google/android/wallet/ui/common/FormEditText;->T:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_a
    :goto_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ao:I

    add-int/lit8 v6, v2, -0x1

    if-eqz v2, :cond_f

    if-eq v6, v5, :cond_e

    const/4 v2, 0x2

    if-eq v6, v2, :cond_d

    const/4 v2, 0x3

    if-eq v6, v2, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_4
    if-ge v4, v2, :cond_c

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v3, :cond_c

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_c
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_d
    iget v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->h:I

    invoke-static {v1, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_e
    iget v2, p0, Lcom/google/android/wallet/ui/common/FormEditText;->G:I

    invoke-static {v1, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;->p:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->q:Ljava/lang/String;

    return-object v1

    :cond_f
    const/4 p0, 0x0

    throw p0
.end method
