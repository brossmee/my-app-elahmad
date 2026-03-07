.class public final synthetic Lauli;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Laulo;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Laulo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauli;->a:Laulo;

    iput-object p2, p0, Lauli;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p1, p0, Lauli;->a:Laulo;

    invoke-virtual {p1}, Laulo;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p2

    iget-object p0, p0, Lauli;->b:Ljava/lang/String;

    iput-object p0, p2, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    iget-object p0, p1, Laulo;->h:Laulp;

    invoke-virtual {p1}, Laulo;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p1

    invoke-interface {p0, p1}, Laulp;->L(Lcom/google/android/gms/feedback/ErrorReport;)V

    return-void
.end method
