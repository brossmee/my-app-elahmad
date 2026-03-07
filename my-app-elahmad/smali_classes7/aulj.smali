.class public final synthetic Laulj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Laulo;


# direct methods
.method public synthetic constructor <init>(Laulo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laulj;->a:Laulo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p0, p0, Laulj;->a:Laulo;

    iget-object p1, p0, Laulo;->h:Laulp;

    invoke-virtual {p0}, Laulo;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p0

    invoke-interface {p1, p0}, Laulp;->L(Lcom/google/android/gms/feedback/ErrorReport;)V

    return-void
.end method
