.class public final Lvuu;
.super Ljava/lang/Object;


# direct methods
.method public static a()Lbfrf;
    .locals 2

    const v0, 0xc3ed

    const-string v1, "One of the excluded credentials exists on the local device."

    invoke-static {v0, v1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object v0

    return-object v0
.end method

.method public static b(ILjava/lang/CharSequence;)Lbfrf;
    .locals 1

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    const/16 p0, 0x10

    const-string p1, "Canceled on BiometricPromptFragment."

    invoke-static {p0, p1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const v0, 0xc3f4

    invoke-static {p0, p1}, Lbfrf;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    return-object p0
.end method
