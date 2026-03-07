.class public final synthetic Loxn;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 1

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/pseudonymous/PseudonymousIdToken;

    iget-object p0, p0, Lcom/google/android/gms/pseudonymous/PseudonymousIdToken;->a:Ljava/lang/String;

    sput-object p0, Loxo;->b:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Modules"

    const-string v0, "Failed to get anonymousZwiebackToken"

    invoke-static {p1, v0, p0}, Lots;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    sput-object p0, Loxo;->b:Ljava/lang/String;

    return-void
.end method
