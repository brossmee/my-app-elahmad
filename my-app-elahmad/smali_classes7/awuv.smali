.class final Lawuv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic a:Lawux;


# direct methods
.method public constructor <init>(Lawux;)V
    .locals 0

    iput-object p1, p0, Lawuv;->a:Lawux;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    new-instance p1, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;-><init>(ZZ)V

    iget-object p0, p0, Lawuv;->a:Lawux;

    iget-object p0, p0, Lawux;->a:Lavlj;

    invoke-virtual {p0, p1}, Lavlj;->p(Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V

    return-void
.end method
