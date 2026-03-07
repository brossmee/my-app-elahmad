.class public final synthetic Lpnc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lpnh;

.field public final synthetic b:Lpqb;


# direct methods
.method public synthetic constructor <init>(Lpnh;Lpqb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpnc;->a:Lpnh;

    iput-object p2, p0, Lpnc;->b:Lpqb;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object p1, p0, Lpnc;->b:Lpqb;

    iget v0, p1, Lpqb;->c:I

    if-eqz v0, :cond_2

    iget-object p0, p0, Lpnc;->a:Lpnh;

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v0

    invoke-virtual {v0}, Lplo;->a()Landroid/app/Activity;

    move-result-object v0

    iget-object v2, p0, Lpnh;->A:Lpsc;

    iget-object v2, v2, Lpsc;->o:Lerfs;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v3, p0, Lpnh;->D:Landroid/app/AppOpsManager;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "android:record_audio"

    invoke-virtual {v3, v6, v4, v5}, Landroid/app/AppOpsManager;->unsafeCheckOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    iget-object v4, p0, Lpnh;->D:Landroid/app/AppOpsManager;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v6

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v5, "android:record_audio"

    invoke-virtual/range {v4 .. v9}, Landroid/app/AppOpsManager;->noteOpNoThrow(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpnh;->v:Lppc;

    iget-object p0, p0, Lppc;->a:Lpqb;

    const/4 p1, 0x2

    invoke-virtual {v2, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpsc;

    invoke-static {p0, v0, p1}, Lpnh;->O(Landroid/view/View;Lpsc;I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Lpqb;->e(I)V

    iget-object p1, p0, Lpnh;->w:Lpsk;

    invoke-interface {p1}, Lpsk;->b()V

    iget-object p1, p0, Lpnh;->B:Lplr;

    invoke-virtual {p1}, Lplr;->i()V

    iget-object p0, p0, Lpnh;->B:Lplr;

    invoke-virtual {p0}, Lplr;->e()V

    return-void

    :cond_1
    iget-object p0, p0, Lpnh;->w:Lpsk;

    invoke-interface {p0}, Lpsk;->c()V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lpqb;->e(I)V

    return-void

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method
