.class public final synthetic Lacyn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:Lewix;


# direct methods
.method public synthetic constructor <init>(Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacyn;->a:Lewix;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->a:Lamuu;

    iget-object p0, p0, Lacyn;->a:Lewix;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lewix;->cancel(Z)Z

    return-void
.end method
