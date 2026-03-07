.class public final synthetic Lakek;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field public final synthetic a:Lakem;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lakem;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakek;->a:Lakem;

    iput-object p2, p0, Lakek;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 2

    iget-object v0, p0, Lakek;->b:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lakek;->a:Lakem;

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_0
    iget-object p0, p0, Lakem;->k:Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/chromesync/ui/CustomPassphrasePhoneChimeraDialog;->f(Z)V

    return-void
.end method
