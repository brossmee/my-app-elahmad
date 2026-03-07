.class public final synthetic Lawne;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lawnh;


# direct methods
.method public synthetic constructor <init>(Lawnh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawne;->a:Lawnh;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lawne;->a:Lawnh;

    iget-object p1, p0, Lawnh;->a:Lawle;

    sget-object v0, Lautu;->ak:Lautu;

    invoke-virtual {p1, v0}, Lawle;->f(Lautu;)V

    iget-object p0, p0, Lawnh;->a:Lawle;

    new-instance p1, Lawld;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {p1, v0, v1}, Lawld;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;)V

    invoke-virtual {p0, p1}, Lawle;->n(Lawld;)V

    return-void
.end method
