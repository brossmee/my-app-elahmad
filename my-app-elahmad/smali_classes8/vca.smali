.class public final Lvca;
.super Ljava/lang/Object;

# interfaces
.implements Luyt;


# instance fields
.field public a:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

.field private final b:Lgek;


# direct methods
.method public constructor <init>(Lgek;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvca;->b:Lgek;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    sget-object v0, Lvaf;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfwb;

    iget-object v1, p0, Lvca;->b:Lgek;

    invoke-virtual {v0, v1}, Lbfwb;->E(Lgek;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Lvbz;

    invoke-direct {v1, p0}, Lvbz;-><init>(Lvca;)V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;
    .locals 0

    iget-object p0, p0, Lvca;->a:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    return-object p0
.end method

.method public final c()Letob;
    .locals 0

    sget-object p0, Letob;->a:Letob;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const-string p0, "UnsupportedApiOperation"

    return-object p0
.end method
