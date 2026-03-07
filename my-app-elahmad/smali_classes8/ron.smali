.class public final synthetic Lron;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/widget/FooterPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/widget/FooterPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lron;->a:Lcom/android/settingslib/widget/FooterPreference;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lron;->a:Lcom/android/settingslib/widget/FooterPreference;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    return-void
.end method
