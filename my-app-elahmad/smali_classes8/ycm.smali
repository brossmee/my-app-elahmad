.class public final Lycm;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "CryptauthServiceScheduling"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    sput-object v0, Lycm;->a:Lameo;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lbpwk;JJLandroid/os/Bundle;Z)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x64

    if-le v0, v2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    sget-object v3, Lycm;->a:Lameo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Tag length=%d exceeds max possible length=%d. Cryptauth reschedule may be broken on this account"

    invoke-virtual {v3, v4, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    :cond_0
    new-instance v0, Lbpwe;

    invoke-direct {v0}, Lbpwe;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p4, p5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p6, p7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p6

    invoke-virtual {v0, p4, p5, p6, p7}, Lbpwe;->e(JJ)V

    invoke-virtual {v0, p2}, Lbpww;->t(Ljava/lang/String;)V

    iput-object p8, v0, Lbpww;->u:Landroid/os/Bundle;

    iput-object p1, v0, Lbpww;->j:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1}, Lbpww;->x(II)Lbpww;

    iput-object p3, v0, Lbpww;->t:Lbpwk;

    iput-boolean p1, v0, Lbpww;->p:Z

    invoke-virtual {v0, v1}, Lbpww;->k(I)V

    invoke-virtual {v0, p9}, Lbpww;->u(Z)V

    invoke-virtual {v0}, Lbpwe;->a()Lbpwf;

    move-result-object p1

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method
