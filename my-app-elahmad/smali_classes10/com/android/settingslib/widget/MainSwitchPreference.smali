.class public Lcom/android/settingslib/widget/MainSwitchPreference;
.super Landroidx/preference/TwoStatePreference;

# interfaces
.implements Ljyj;


# instance fields
.field public c:Lcom/android/settingslib/widget/MainSwitchBar;

.field private final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/preference/TwoStatePreference;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/widget/MainSwitchPreference;->d:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/settingslib/widget/MainSwitchPreference;->ai(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/preference/TwoStatePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/widget/MainSwitchPreference;->d:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/widget/MainSwitchPreference;->ai(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/TwoStatePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/android/settingslib/widget/MainSwitchPreference;->d:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/widget/MainSwitchPreference;->ai(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/TwoStatePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/android/settingslib/widget/MainSwitchPreference;->d:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/widget/MainSwitchPreference;->ai(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final ai(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const v0, 0x7f0e08b9

    iput v0, p0, Landroidx/preference/Preference;->C:I

    iget-object v0, p0, Lcom/android/settingslib/widget/MainSwitchPreference;->d:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    sget-object v0, Lhry;->g:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    const/16 p2, 0xf

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->K(Z)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final S(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/preference/TwoStatePreference;->S(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/android/settingslib/widget/MainSwitchPreference;->c:Lcom/android/settingslib/widget/MainSwitchBar;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/settingslib/widget/MainSwitchBar;->d(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final a(Lhrx;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/preference/TwoStatePreference;->a(Lhrx;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lhrx;->v:Z

    iput-boolean v0, p1, Lhrx;->w:Z

    const v1, 0x7f0b1db5

    invoke-virtual {p1, v1}, Lhrx;->D(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/widget/MainSwitchBar;

    iput-object p1, p0, Lcom/android/settingslib/widget/MainSwitchPreference;->c:Lcom/android/settingslib/widget/MainSwitchBar;

    new-instance v1, Ljyi;

    invoke-direct {v1, p0}, Ljyi;-><init>(Lcom/android/settingslib/widget/MainSwitchPreference;)V

    invoke-virtual {p1, v1}, Lcom/android/settingslib/widget/MainSwitchBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p1, p0, Landroidx/preference/Preference;->A:Z

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->K(Z)V

    iget-boolean p1, p0, Landroidx/preference/TwoStatePreference;->a:Z

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->k(Z)V

    iget-object p1, p0, Lcom/android/settingslib/widget/MainSwitchPreference;->c:Lcom/android/settingslib/widget/MainSwitchBar;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->t()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/settingslib/widget/MainSwitchBar;->d(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/settingslib/widget/MainSwitchPreference;->c:Lcom/android/settingslib/widget/MainSwitchBar;

    invoke-virtual {p1, v0}, Lcom/android/settingslib/widget/MainSwitchBar;->setVisibility(I)V

    iget-object v0, p1, Lcom/android/settingslib/widget/MainSwitchBar;->b:Landroid/widget/Switch;

    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    iget-object p1, p0, Lcom/android/settingslib/widget/MainSwitchPreference;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljyj;

    iget-object v1, p0, Lcom/android/settingslib/widget/MainSwitchPreference;->c:Lcom/android/settingslib/widget/MainSwitchBar;

    invoke-virtual {v1, v0}, Lcom/android/settingslib/widget/MainSwitchBar;->a(Ljyj;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final ah(Ljyj;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/widget/MainSwitchPreference;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/widget/MainSwitchPreference;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lcom/android/settingslib/widget/MainSwitchPreference;->c:Lcom/android/settingslib/widget/MainSwitchBar;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/widget/MainSwitchBar;->a(Ljyj;)V

    :cond_1
    return-void
.end method

.method public final fa(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/preference/TwoStatePreference;->k(Z)V

    return-void
.end method

.method public final k(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/preference/TwoStatePreference;->k(Z)V

    iget-object v0, p0, Lcom/android/settingslib/widget/MainSwitchPreference;->c:Lcom/android/settingslib/widget/MainSwitchBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/settingslib/widget/MainSwitchBar;->e()Z

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/widget/MainSwitchPreference;->c:Lcom/android/settingslib/widget/MainSwitchBar;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/widget/MainSwitchBar;->c(Z)V

    :cond_0
    return-void
.end method
