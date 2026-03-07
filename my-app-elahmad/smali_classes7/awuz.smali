.class public abstract Lawuz;
.super Lekiz;

# interfaces
.implements Lawvb;


# instance fields
.field protected ag:Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

.field protected ah:Ljava/lang/Boolean;

.field protected ai:Lavlj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lekiz;-><init>()V

    return-void
.end method


# virtual methods
.method public final x()V
    .locals 1

    invoke-virtual {p0}, Ldd;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lawuy;

    invoke-direct {v0}, Lawuy;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_0
    return-void
.end method
