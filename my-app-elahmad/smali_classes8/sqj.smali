.class public final Lsqj;
.super Ljava/lang/Object;

# interfaces
.implements Lsqh;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lbopb;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Landroid/accounts/Account;

.field public final f:Landroid/accounts/Account;

.field public final g:[Ljava/lang/String;

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ValidateServiceOp"

    sget-object v1, Lamks;->h:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lsqj;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lbopb;ILjava/lang/String;Landroid/accounts/Account;Landroid/accounts/Account;[Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqj;->b:Lbopb;

    iput p2, p0, Lsqj;->c:I

    iput-object p3, p0, Lsqj;->d:Ljava/lang/String;

    const-string p1, "RequestedAccount cannot be null."

    invoke-static {p4, p1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, p0, Lsqj;->e:Landroid/accounts/Account;

    iput-object p5, p0, Lsqj;->f:Landroid/accounts/Account;

    iput-object p6, p0, Lsqj;->g:[Ljava/lang/String;

    iput-boolean p7, p0, Lsqj;->h:Z

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    const/high16 v2, 0xa000000

    invoke-static {p0, v1, p1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    const-string p1, "pendingIntent"

    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;ILandroid/content/Intent;)V
    .locals 0

    invoke-static {p1, p3}, Lsqj;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object p1

    iget-object p0, p0, Lsqj;->b:Lbopb;

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p3, p1}, Lbopb;->b(ILandroid/os/IBinder;Landroid/os/Bundle;)V

    return-void
.end method
