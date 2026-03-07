.class public final synthetic Lawgp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lawgs;


# direct methods
.method public synthetic constructor <init>(Lawgs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawgp;->a:Lawgs;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object p0, p0, Lawgp;->a:Lawgs;

    iget-object p1, p0, Lawgs;->b:Lawjb;

    sget-object v0, Lauua;->c:Lauua;

    invoke-virtual {p1, v0}, Lawjb;->m(Lauua;)V

    iget-object p0, p0, Lawgs;->b:Lawjb;

    new-instance p1, Lawiz;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v6, Leqsl;->a:Leqsl;

    move-object v0, p1

    move-object v2, v6

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    invoke-direct/range {v0 .. v6}, Lawiz;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;Lequn;Lequn;Lequn;Lequn;)V

    invoke-virtual {p0, p1}, Lawjb;->v(Lawiz;)V

    return-void
.end method
