.class final Lanyr;
.super Ljava/lang/Object;

# interfaces
.implements Lacb;


# instance fields
.field final synthetic a:Lanys;


# direct methods
.method public constructor <init>(Lanys;)V
    .locals 0

    iput-object p1, p0, Lanyr;->a:Lanys;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lanyr;->a:Lanys;

    iget-boolean v0, p0, Lanys;->r:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lanys;->r:Z

    invoke-virtual {p0}, Lanys;->iI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lanyq;

    check-cast p0, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;

    invoke-interface {v0, p0}, Lanyq;->d(Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;)V

    :cond_0
    return-void
.end method
