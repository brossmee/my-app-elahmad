.class public final synthetic Lawhb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:Lawhd;


# direct methods
.method public synthetic constructor <init>(Lawhd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawhb;->a:Lawhd;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 8

    sget-object v0, Lawhd;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Authentication cancelled."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lawhb;->a:Lawhd;

    iget-object v0, p0, Lawhd;->b:Lawjb;

    sget-object v1, Lauua;->Q:Lauua;

    invoke-virtual {v0, v1}, Lawjb;->m(Lauua;)V

    iget-object p0, p0, Lawhd;->b:Lawjb;

    new-instance v7, Lawiz;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v6, Leqsl;->a:Leqsl;

    move-object v0, v7

    move-object v2, v6

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    invoke-direct/range {v0 .. v6}, Lawiz;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;Lequn;Lequn;Lequn;Lequn;)V

    invoke-virtual {p0, v7}, Lawjb;->v(Lawiz;)V

    return-void
.end method
