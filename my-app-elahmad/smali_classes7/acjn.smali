.class final Lacjn;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ldagger/Module;
    includes = {
        Ldvgj;
    }
.end annotation


# direct methods
.method public static a(Lacop;)Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.autofill.Settings"

    invoke-virtual {p0}, Lacop;->name()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s-%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
