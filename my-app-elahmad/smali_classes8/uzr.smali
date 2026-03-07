.class public final synthetic Luzr;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Luzy;


# direct methods
.method public synthetic constructor <init>(Luzy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzr;->a:Luzy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    check-cast p1, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Luzr;->a:Luzy;

    sget-object p1, Lvaj;->a:Lbfvu;

    invoke-virtual {p1}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbfwb;

    iget-object p0, p0, Luzy;->a:Lgds;

    iget-object p0, p0, Lgds;->a:Landroid/os/Bundle;

    invoke-virtual {p1, p0}, Lbfwb;->F(Landroid/os/Bundle;)Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
