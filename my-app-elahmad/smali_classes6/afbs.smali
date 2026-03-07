.class public final synthetic Lafbs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafdw;


# direct methods
.method public synthetic constructor <init>(Lafdw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafbs;->a:Lafdw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lafdw;->a:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "The user has been authenticated via lock screen."

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafbs;->a:Lafdw;

    iget v0, p0, Lafdw;->j:I

    const/4 v2, 0x5

    if-eqz v0, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_0

    sget-object p0, Lafdw;->a:Laeqy;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "proceedAfterScreenUnlock was called in an unexpected state: %d"

    invoke-virtual {p0, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lafdw;->a:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "proceedAfterScreenUnlock was called after the cable was unplugged, not proceeding with authorization."

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x4

    iput v0, p0, Lafdw;->j:I

    iget-object p0, p0, Lafdw;->s:Lafck;

    invoke-virtual {p0}, Lafck;->d()V

    return-void

    :cond_2
    sget-object v0, Lafdw;->a:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Expected state: AUTHORIZATION_REQUESTED, reported state: INITIAL. Changing state to AWAITING_USB."

    invoke-virtual {v0, v3, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iput v2, p0, Lafdw;->j:I

    invoke-virtual {p0}, Lafdw;->e()V

    return-void
.end method
