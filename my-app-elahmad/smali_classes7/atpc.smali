.class public final synthetic Latpc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latpc;->a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Latpc;->a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;

    iget-boolean p1, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->o:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->p(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->s:Latjd;

    invoke-virtual {p1}, Latjd;->a()V

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->m:Z

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
