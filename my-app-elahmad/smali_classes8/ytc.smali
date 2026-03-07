.class public final synthetic Lytc;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;


# instance fields
.field public final synthetic a:Lytf;


# direct methods
.method public synthetic constructor <init>(Lytf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lytc;->a:Lytf;

    return-void
.end method


# virtual methods
.method public final jo(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object p0, p0, Lytc;->a:Lytf;

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lytf;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "Getting key again after challenge"

    const/16 v2, 0x390

    invoke-static {p1, v0, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p0, v1}, Lytf;->a(Z)V

    return-void

    :cond_0
    sget-object p1, Lytf;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "Activity did not end with RESULT_OK"

    const/16 v2, 0x38f

    invoke-static {p1, v0, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p1, Lysp;->e:Lysp;

    invoke-virtual {p0, p1}, Lytf;->b(Lysp;)V

    iget-object p0, p0, Lytf;->f:Lgri;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
