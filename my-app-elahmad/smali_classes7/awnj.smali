.class public final synthetic Lawnj;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;


# instance fields
.field public final synthetic a:Lawle;


# direct methods
.method public synthetic constructor <init>(Lawle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawnj;->a:Lawle;

    return-void
.end method


# virtual methods
.method public final jo(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object p0, p0, Lawnj;->a:Lawle;

    const/4 v0, -0x1

    if-ne p1, v0, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lawle;->v:Z

    iget-boolean v0, p0, Lawle;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lawle;->q()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lawle;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p1, 0x9

    invoke-virtual {p0, p1}, Lawle;->p(I)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lawle;->p(I)V

    iget-boolean p1, p0, Lawle;->B:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lawle;->e()V

    :cond_2
    return-void

    :cond_3
    new-instance p1, Lawld;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {p1, v0, v1}, Lawld;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;)V

    invoke-virtual {p0, p1}, Lawle;->n(Lawld;)V

    return-void
.end method
