.class public final Laifp;
.super Lbopa;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Landroid/os/Bundle;

.field private final d:Laifs;

.field private final e:Laift;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "StartCheckinOperation"

    sget-object v1, Lamks;->bv:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laifp;->a:Lamuu;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Laifs;Lalgw;)V
    .locals 2

    const/16 v0, 0x82

    const-string v1, "StartCheckinOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Laifp;->b:Landroid/content/Context;

    iput-object p2, p0, Laifp;->c:Landroid/os/Bundle;

    iput-object p3, p0, Laifp;->d:Laifs;

    new-instance p1, Laift;

    invoke-direct {p1, p4}, Laift;-><init>(Lalgw;)V

    iput-object p1, p0, Laifp;->e:Laift;

    invoke-virtual {p3, p1}, Laifs;->a(Laifr;)V

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 1

    iget-object p1, p0, Laifp;->b:Landroid/content/Context;

    invoke-static {p1}, Lamue;->p(Landroid/content/Context;)V

    sget-object p1, Laifp;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "StartCheckinOperation directly from dispatcher"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    new-instance p1, Laifx;

    iget-object v0, p0, Laifp;->b:Landroid/content/Context;

    iget-object p0, p0, Laifp;->c:Landroid/os/Bundle;

    invoke-direct {p1, v0, p0}, Laifx;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Laifx;->a()V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Laifp;->e:Laift;

    invoke-virtual {p0}, Laift;->a()V

    return-void
.end method
