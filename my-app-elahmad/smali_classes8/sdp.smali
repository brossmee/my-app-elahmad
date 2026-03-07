.class final Lsdp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lsdq;


# direct methods
.method public constructor <init>(Lsdq;)V
    .locals 0

    iput-object p1, p0, Lsdp;->a:Lsdq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lsdp;->a:Lsdq;

    iget-object p0, p0, Lsdq;->a:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->q:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method
