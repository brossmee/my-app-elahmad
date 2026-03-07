.class public final Lavea;
.super Ljava/lang/Object;

# interfaces
.implements Lavee;


# static fields
.field private static final a:Lawon;


# instance fields
.field private final b:Lfk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "SilentOrStrongBoxUserVerifier"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavea;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Lfk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavea;->b:Lfk;

    return-void
.end method


# virtual methods
.method public final a(Lawop;Lequn;Lequn;Laved;Lawot;)V
    .locals 3

    invoke-static {}, Lfygn;->c()Z

    move-result p3

    const/4 p5, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Lequn;->h()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lavea;->b:Lfk;

    const-string p3, "StrongBoxDialogFragment"

    invoke-virtual {p2, p3}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p2

    if-eqz p2, :cond_0

    sget-object p0, Lavea;->a:Lawon;

    new-array p1, p5, [Ljava/lang/Object;

    const-string p2, "StrongBoxDialogFragment already exists."

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p2, Lavea;->a:Lawon;

    new-array v0, p5, [Ljava/lang/Object;

    const-string v1, "Verifying the user with a volume down press."

    invoke-virtual {p2, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p1, Lawop;->a:I

    new-instance v0, Lawjn;

    invoke-direct {v0}, Lawjn;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "SESSION_ID"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p4, v0, Lawjn;->ag:Laved;

    invoke-static {}, Lfyiq;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lavea;->b:Lfk;

    iget-boolean p4, p1, Lfk;->A:Z

    if-nez p4, :cond_1

    invoke-virtual {p1, p3}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_2

    :cond_1
    new-array p0, p5, [Ljava/lang/Object;

    const-string p1, "StrongBoxDialogFragment already exists or fragment manager is destroyed!"

    invoke-virtual {p2, p1, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p0, p0, Lavea;->b:Lfk;

    invoke-virtual {v0, p0, p3}, Ldd;->show(Lfk;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object p0, Lavea;->a:Lawon;

    new-array p1, p5, [Ljava/lang/Object;

    const-string p2, "Silently verifying the user."

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lavuh;->h:Lavuh;

    invoke-interface {p4, p0}, Laved;->b(Lavuh;)V

    return-void
.end method
