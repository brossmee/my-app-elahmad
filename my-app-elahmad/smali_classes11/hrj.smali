.class public abstract Lhrj;
.super Landroid/support/v4/app/Fragment;

# interfaces
.implements Lhrt;
.implements Lhrr;
.implements Lhrs;
.implements Lhqg;


# instance fields
.field public a:Lhru;

.field private ag:Z

.field private ah:Z

.field private ai:I

.field private final aj:Landroid/os/Handler;

.field private final ak:Ljava/lang/Runnable;

.field public b:Landroid/support/v7/widget/RecyclerView;

.field public c:Ljava/lang/Runnable;

.field private final d:Lhre;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    new-instance v0, Lhre;

    invoke-direct {v0, p0}, Lhre;-><init>(Lhrj;)V

    iput-object v0, p0, Lhrj;->d:Lhre;

    const v0, 0x7f0e079d

    iput v0, p0, Lhrj;->ai:I

    new-instance v0, Lhrb;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lhrb;-><init>(Lhrj;Landroid/os/Looper;)V

    iput-object v0, p0, Lhrj;->aj:Landroid/os/Handler;

    new-instance v0, Lhrc;

    invoke-direct {v0, p0}, Lhrc;-><init>(Lhrj;)V

    iput-object v0, p0, Lhrj;->ak:Ljava/lang/Runnable;

    return-void
.end method

.method private final I()V
    .locals 1

    iget-object p0, p0, Lhrj;->a:Lhru;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "This should be called after super.onCreate."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A(I)V
    .locals 3

    invoke-direct {p0}, Lhrj;->I()V

    iget-object v0, p0, Lhrj;->a:Lhru;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lhrj;->z()Landroidx/preference/PreferenceScreen;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Lhru;->f(Landroid/content/Context;ILandroidx/preference/PreferenceScreen;)Landroidx/preference/PreferenceScreen;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhrj;->E(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method

.method final B()V
    .locals 2

    invoke-virtual {p0}, Lhrj;->z()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lhrj;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, v0}, Lhrj;->x(Landroidx/preference/PreferenceScreen;)Ltf;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    invoke-virtual {v0}, Landroidx/preference/Preference;->B()V

    :cond_0
    return-void
.end method

.method public abstract C(Landroid/os/Bundle;Ljava/lang/String;)V
.end method

.method public final D(Landroidx/preference/Preference;)V
    .locals 6

    const/4 v0, 0x0

    move-object v2, p0

    move v1, v0

    :goto_0
    if-nez v1, :cond_1

    if-eqz v2, :cond_1

    instance-of v3, v2, Lhrf;

    if-eqz v3, :cond_0

    move-object v1, v2

    check-cast v1, Lhrf;

    invoke-interface {v1}, Lhrf;->a()Z

    move-result v1

    :cond_0
    invoke-virtual {v2}, Landroid/support/v4/app/Fragment;->getParentFragment()Landroid/support/v4/app/Fragment;

    move-result-object v2

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Lhrf;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lhrf;

    invoke-interface {v1}, Lhrf;->a()Z

    move-result v1

    :cond_2
    if-nez v1, :cond_8

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Ldy;

    move-result-object v1

    instance-of v1, v1, Lhrf;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Ldy;

    move-result-object v1

    check-cast v1, Lhrf;

    invoke-interface {v1}, Lhrf;->a()Z

    move-result v1

    if-nez v1, :cond_8

    :cond_3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragmentManager()Lfk;

    move-result-object v1

    const-string v2, "androidx.preference.PreferenceFragment.DIALOG"

    invoke-virtual {v1, v2}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    instance-of v1, p1, Landroidx/preference/EditTextPreference;

    const-string v3, "key"

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    iget-object p1, p1, Landroidx/preference/Preference;->s:Ljava/lang/String;

    new-instance v1, Lhql;

    invoke-direct {v1}, Lhql;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v5, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_5
    instance-of v1, p1, Landroidx/preference/ListPreference;

    if-eqz v1, :cond_6

    iget-object p1, p1, Landroidx/preference/Preference;->s:Ljava/lang/String;

    new-instance v1, Lhqq;

    invoke-direct {v1}, Lhqq;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v5, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_6
    instance-of v1, p1, Landroidx/preference/MultiSelectListPreference;

    if-eqz v1, :cond_7

    iget-object p1, p1, Landroidx/preference/Preference;->s:Ljava/lang/String;

    new-instance v1, Lhqt;

    invoke-direct {v1}, Lhqt;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v5, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_1
    invoke-virtual {v1, p0, v0}, Landroid/support/v4/app/Fragment;->setTargetFragment(Landroid/support/v4/app/Fragment;I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragmentManager()Lfk;

    move-result-object p0

    invoke-virtual {v1, p0, v2}, Ldd;->show(Lfk;Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot display dialog for an unknown Preference type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Make sure to implement onPreferenceDisplayDialog() to handle displaying a custom dialog for this Preference."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_2
    return-void
.end method

.method public final E(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lhrj;->a:Lhru;

    iget-object v1, v0, Lhru;->c:Landroidx/preference/PreferenceScreen;

    if-eq p1, v1, :cond_2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/preference/Preference;->D()V

    :cond_0
    iput-object p1, v0, Lhru;->c:Landroidx/preference/PreferenceScreen;

    const p1, 0x1

    iput-boolean p1, p0, Lhrj;->ag:Z

    iget-boolean v0, p0, Lhrj;->ah:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lhrj;->aj:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lhrj;->aj:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final F(ILjava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lhrj;->I()V

    iget-object v0, p0, Lhrj;->a:Lhru;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lhru;->f(Landroid/content/Context;ILandroidx/preference/PreferenceScreen;)Landroidx/preference/PreferenceScreen;

    move-result-object p1

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    instance-of v0, p1, Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Preference object with key "

    const-string v0, " is not a PreferenceScreen"

    invoke-static {p2, p1, v0}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    check-cast p1, Landroidx/preference/PreferenceScreen;

    invoke-virtual {p0, p1}, Lhrj;->E(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method

.method public G(Landroidx/preference/Preference;)Z
    .locals 6

    iget-object v0, p1, Landroidx/preference/Preference;->u:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v2, p0

    move v0, v1

    :goto_0
    const/4 v3, 0x1

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    instance-of v4, v2, Lhrg;

    if-eqz v4, :cond_0

    move-object v0, v2

    check-cast v0, Lhrg;

    invoke-interface {v0, p0, p1}, Lhrg;->a(Lhrj;Landroidx/preference/Preference;)V

    move v0, v3

    :cond_0
    invoke-virtual {v2}, Landroid/support/v4/app/Fragment;->getParentFragment()Landroid/support/v4/app/Fragment;

    move-result-object v2

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Lhrg;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lhrg;

    invoke-interface {v0, p0, p1}, Lhrg;->a(Lhrj;Landroidx/preference/Preference;)V

    goto :goto_1

    :cond_2
    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Ldy;

    move-result-object v0

    instance-of v0, v0, Lhrg;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Ldy;

    move-result-object v0

    check-cast v0, Lhrg;

    invoke-interface {v0, p0, p1}, Lhrg;->a(Lhrj;Landroidx/preference/Preference;)V

    goto :goto_1

    :cond_3
    const-string v0, "PreferenceFragment"

    const-string v2, "onPreferenceStartFragment is not implemented in the parent activity - attempting to use a fallback implementation. You should implement this method so that you can configure the new fragment that will be displayed, and set a transition between the fragments."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragmentManager()Lfk;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/preference/Preference;->r()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0}, Lfk;->l()Lee;

    move-result-object v4

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireActivity()Ldy;

    move-result-object v5

    invoke-virtual {v5}, Ldy;->getClassLoader()Ljava/lang/ClassLoader;

    iget-object p1, p1, Landroidx/preference/Preference;->u:Ljava/lang/String;

    invoke-virtual {v4, p1}, Lee;->b(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p1, p0, v1}, Landroid/support/v4/app/Fragment;->setTargetFragment(Landroid/support/v4/app/Fragment;I)V

    new-instance v1, Lca;

    invoke-direct {v1, v0}, Lca;-><init>(Lfk;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v1, p0, p1}, Lfx;->E(ILandroid/support/v4/app/Fragment;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lfx;->v(Ljava/lang/String;)V

    invoke-virtual {v1}, Lfx;->a()I

    :cond_4
    :goto_1
    return v3

    :cond_5
    return v1
.end method

.method public final H()V
    .locals 3

    const/4 v0, 0x0

    move-object v1, p0

    :goto_0
    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    instance-of v2, v1, Lhrh;

    if-eqz v2, :cond_0

    move-object v0, v1

    check-cast v0, Lhrh;

    invoke-interface {v0}, Lhrh;->a()Z

    move-result v0

    :cond_0
    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getParentFragment()Landroid/support/v4/app/Fragment;

    move-result-object v1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Lhrh;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lhrh;

    invoke-interface {v0}, Lhrh;->a()Z

    move-result v0

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Ldy;

    move-result-object v0

    instance-of v0, v0, Lhrh;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Ldy;

    move-result-object p0

    check-cast p0, Lhrh;

    invoke-interface {p0}, Lhrh;->a()Z

    :cond_3
    return-void
.end method

.method public final gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;
    .locals 0

    iget-object p0, p0, Lhrj;->a:Lhru;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lhru;->d(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f040980

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-nez v0, :cond_0

    const v0, 0x7f16055f

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance v0, Lhru;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lhru;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lhrj;->a:Lhru;

    iput-object p0, v0, Lhru;->f:Lhrs;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lhrj;->C(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lhry;->h:[I

    const/4 v2, 0x0

    const v3, 0x7f04097a

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    iget v1, p0, Lhrj;->ai:I

    invoke-virtual {v0, v4, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lhrj;->ai:I

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v5, -0x1

    invoke-virtual {v0, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    const/4 v6, 0x3

    invoke-virtual {v0, v6, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget v0, p0, Lhrj;->ai:I

    invoke-virtual {p1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const v0, 0x102003f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v6, v0, Landroid/view/ViewGroup;

    if-eqz v6, :cond_4

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, v0, p3}, Lhrj;->y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/support/v7/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_3

    iput-object p1, p0, Lhrj;->b:Landroid/support/v7/widget/RecyclerView;

    iget-object p3, p0, Lhrj;->d:Lhre;

    invoke-virtual {p1, p3}, Landroid/support/v7/widget/RecyclerView;->A(Lto;)V

    iget-object p1, p0, Lhrj;->d:Lhre;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p3

    iput p3, p1, Lhre;->b:I

    goto :goto_0

    :cond_0
    iput v4, p1, Lhre;->b:I

    :goto_0
    iput-object v2, p1, Lhre;->a:Landroid/graphics/drawable/Drawable;

    iget-object p1, p1, Lhre;->d:Lhrj;

    iget-object p1, p1, Lhrj;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->W()V

    if-eq v3, v5, :cond_1

    iget-object p1, p0, Lhrj;->d:Lhre;

    iput v3, p1, Lhre;->b:I

    iget-object p1, p1, Lhre;->d:Lhrj;

    iget-object p1, p1, Lhrj;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->W()V

    :cond_1
    iget-object p1, p0, Lhrj;->d:Lhre;

    iput-boolean v1, p1, Lhre;->c:Z

    iget-object p1, p0, Lhrj;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lhrj;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object p1, p0, Lhrj;->aj:Landroid/os/Handler;

    iget-object p0, p0, Lhrj;->ak:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object p2

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Could not create RecyclerView"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Content has view with id attribute \'android.R.id.list_container\' that is not a ViewGroup class"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onDestroyView()V
    .locals 2

    iget-object v0, p0, Lhrj;->aj:Landroid/os/Handler;

    iget-object v1, p0, Lhrj;->ak:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lhrj;->aj:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, p0, Lhrj;->ag:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhrj;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    invoke-virtual {p0}, Lhrj;->z()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/preference/Preference;->D()V

    :cond_0
    iput-object v1, p0, Lhrj;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lhrj;->z()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->y(Landroid/os/Bundle;)V

    const-string p0, "android:preferences"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onStart()V

    iget-object v0, p0, Lhrj;->a:Lhru;

    iput-object p0, v0, Lhru;->d:Lhrt;

    iput-object p0, v0, Lhru;->e:Lhrr;

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onStop()V

    iget-object p0, p0, Lhrj;->a:Lhru;

    const/4 v0, 0x0

    iput-object v0, p0, Lhru;->d:Lhrt;

    iput-object v0, p0, Lhru;->e:Lhrr;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    if-eqz p2, :cond_0

    const-string p1, "android:preferences"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lhrj;->z()Landroidx/preference/PreferenceScreen;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->x(Landroid/os/Bundle;)V

    :cond_0
    iget-boolean p1, p0, Lhrj;->ag:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lhrj;->B()V

    iget-object p1, p0, Lhrj;->c:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 p1, 0x0

    iput-object p1, p0, Lhrj;->c:Ljava/lang/Runnable;

    :cond_1
    const p1, 0x1

    iput-boolean p1, p0, Lhrj;->ah:Z

    return-void
.end method

.method protected x(Landroidx/preference/PreferenceScreen;)Ltf;
    .locals 0

    new-instance p0, Lhrp;

    invoke-direct {p0, p1}, Lhrp;-><init>(Landroidx/preference/PreferenceGroup;)V

    return-object p0
.end method

.method public y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/support/v7/widget/RecyclerView;
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    const-string v0, "android.hardware.type.automotive"

    invoke-virtual {p3, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    const p3, 0x7f0b1c02

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/support/v7/widget/RecyclerView;

    if-eqz p3, :cond_0

    return-object p3

    :cond_0
    const p3, 0x7f0e07a1

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    new-instance p2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-direct {p2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    new-instance p0, Lhrw;

    invoke-direct {p0, p1}, Lhrw;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->am(Lun;)V

    return-object p1
.end method

.method public final z()Landroidx/preference/PreferenceScreen;
    .locals 0

    iget-object p0, p0, Lhrj;->a:Lhru;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lhru;->c:Landroidx/preference/PreferenceScreen;

    return-object p0
.end method
