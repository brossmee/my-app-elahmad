.class final Laniq;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lakq;


# direct methods
.method public constructor <init>(Lakq;)V
    .locals 0

    iput-object p1, p0, Laniq;->a:Lakq;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Laniq;->a:Lakq;

    iget-object p0, p0, Lakq;->a:Lfk;

    const-string p1, "BiometricPromptCompat"

    if-nez p0, :cond_0

    const-string p0, "Unable to start authentication. Client fragment manager was null."

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lakq;->a(Lfk;)Lakf;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "Unable to cancel authentication. BiometricFragment not found."

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lakf;->x(I)V

    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
