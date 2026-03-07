.class public Lcom/google/android/gms/cast/settings/CastClickableTextSettingPreference;
.super Landroidx/preference/Preference;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/gms/cast/settings/CastClickableTextSettingPreference;->a:Landroid/content/Context;

    const p1, 0x7f1505f1

    iput p1, p0, Lcom/google/android/gms/cast/settings/CastClickableTextSettingPreference;->b:I

    iput p2, p0, Lcom/google/android/gms/cast/settings/CastClickableTextSettingPreference;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lhrx;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/preference/Preference;->a(Lhrx;)V

    iget-object v0, p0, Lcom/google/android/gms/cast/settings/CastClickableTextSettingPreference;->a:Landroid/content/Context;

    iget v1, p0, Lcom/google/android/gms/cast/settings/CastClickableTextSettingPreference;->c:I

    iget-object p1, p1, Lhrx;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/cast/settings/CastClickableTextSettingPreference;->a:Landroid/content/Context;

    iget p0, p0, Lcom/google/android/gms/cast/settings/CastClickableTextSettingPreference;->b:I

    invoke-virtual {v2, p0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const v1, 0x7f0b1fd3

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Lahzi;

    invoke-direct {v2}, Lahzi;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v3, v0

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x21

    invoke-virtual {v1, v2, v3, p0, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
