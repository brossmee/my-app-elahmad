.class final Lagef;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lageq;


# direct methods
.method public constructor <init>(Lageq;)V
    .locals 0

    iput-object p1, p0, Lagef;->a:Lageq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lagef;->a:Lageq;

    iget-object p0, p0, Lageq;->ay:Lameo;

    const-string v1, "Error getting isUnlockRequiredForEncryptedBackupCallback"

    invoke-virtual {p0, v1, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    new-instance v0, Lagee;

    invoke-direct {v0, p0, p1}, Lagee;-><init>(Lagef;Ljava/lang/Boolean;)V

    invoke-static {v0}, Lamxe;->a(Ljava/lang/Runnable;)V

    return-void
.end method
