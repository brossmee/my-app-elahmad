.class final Laeca;
.super Ljava/lang/Object;

# interfaces
.implements Ljyj;


# instance fields
.field final synthetic a:Labyw;

.field final synthetic b:Ladjt;

.field final synthetic c:Laecf;


# direct methods
.method public constructor <init>(Laecf;Labyw;Ladjt;)V
    .locals 0

    iput-object p2, p0, Laeca;->a:Labyw;

    iput-object p3, p0, Laeca;->b:Ladjt;

    iput-object p1, p0, Laeca;->c:Laecf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fa(Z)V
    .locals 2

    invoke-static {}, Lfvuu;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laeca;->a:Labyw;

    invoke-interface {v0}, Labyw;->a()Landroid/view/autofill/AutofillManager;

    iget-object v0, p0, Laeca;->a:Labyw;

    invoke-interface {v0}, Labyw;->f()Lacos;

    move-result-object v0

    invoke-static {v0}, Laeeu;->a(Lacos;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Laeca;->b:Ladjt;

    invoke-interface {v0, p1}, Ladjt;->Z(Z)V

    :cond_1
    iget-object v0, p0, Laeca;->c:Laecf;

    xor-int/lit8 v1, p1, 0x1

    iget-object v0, v0, Laecf;->ag:Lcom/android/settingslib/widget/MainSwitchPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->z(Z)V

    if-eqz p1, :cond_2

    iget-object p0, p0, Laeca;->c:Laecf;

    invoke-virtual {p0}, Laecf;->N()V

    :cond_2
    return-void
.end method
