.class public final synthetic Laqto;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laqtq;


# direct methods
.method public synthetic constructor <init>(Laqtq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqto;->a:Laqtq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Laqto;->a:Laqtq;

    iget-object v0, p0, Laqtq;->a:Laqtr;

    iget-object v0, v0, Laqtr;->ai:Lcom/google/android/gms/libs/layoutpreference/LayoutPreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->T(Z)V

    iget-object p0, p0, Laqtq;->a:Laqtr;

    iget-object p0, p0, Laqtr;->am:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
