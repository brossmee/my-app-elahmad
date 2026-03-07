.class public final synthetic Lawhv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lawhx;


# direct methods
.method public synthetic constructor <init>(Lawhx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawhv;->a:Lawhx;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lawhv;->a:Lawhx;

    iget-object p1, p0, Lawhx;->c:Lawog;

    invoke-virtual {p1}, Lawog;->c()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lawhx;->a:Lawjb;

    sget-object v0, Lauua;->S:Lauua;

    invoke-virtual {p1, v0}, Lawjb;->m(Lauua;)V

    iget-object p0, p0, Lawhx;->a:Lawjb;

    new-instance p1, Lawja;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {p1, v0, v1}, Lawja;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;)V

    invoke-virtual {p0, p1}, Lawjb;->x(Lawja;)V

    :cond_0
    return-void
.end method
