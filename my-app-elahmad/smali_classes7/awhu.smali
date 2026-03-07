.class public final synthetic Lawhu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lawhx;


# direct methods
.method public synthetic constructor <init>(Lawhx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawhu;->a:Lawhx;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p0, p0, Lawhu;->a:Lawhx;

    iget-object p1, p0, Lawhx;->c:Lawog;

    invoke-virtual {p1}, Lawog;->c()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lawhx;->a:Lawjb;

    iget-object v0, p0, Lawhx;->d:Ljava/lang/String;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    new-instance v1, Lawja;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1, v2, v0}, Lawja;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;)V

    invoke-virtual {p1, v1}, Lawjb;->x(Lawja;)V

    iget-object p0, p0, Lawhx;->a:Lawjb;

    sget-object p1, Lauua;->T:Lauua;

    invoke-virtual {p0, p1}, Lawjb;->m(Lauua;)V

    :cond_0
    return-void
.end method
