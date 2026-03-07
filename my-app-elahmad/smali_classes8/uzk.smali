.class public final Luzk;
.super Ljava/lang/Object;

# interfaces
.implements Luyt;


# instance fields
.field public final a:Lgfd;

.field public b:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;


# direct methods
.method public constructor <init>(Lgfd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzk;->a:Lgfd;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    sget-object v0, Lvaf;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfwb;

    iget-object v1, p0, Luzk;->a:Lgfd;

    iget-object v1, v1, Lgfd;->a:Lgek;

    invoke-virtual {v0, v1}, Lbfwb;->E(Lgek;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Luzi;

    invoke-direct {v1, p0}, Luzi;-><init>(Luzk;)V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v0

    new-instance v1, Luzj;

    invoke-direct {v1, p0}, Luzj;-><init>(Luzk;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;
    .locals 0

    iget-object p0, p0, Luzk;->b:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    return-object p0
.end method

.method public final c()Letob;
    .locals 2

    sget-object p0, Letob;->a:Letob;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    sget-object v0, Letny;->a:Letny;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Letob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Letob;->j:Letny;

    iget v0, v1, Letob;->b:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, Letob;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letob;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const-string p0, "ClearCredentialStateOperation"

    return-object p0
.end method
