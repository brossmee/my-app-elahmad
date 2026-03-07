.class public final synthetic Lvyu;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Exception;

    sget-object p0, Lvyv;->a:Lamuu;

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {p0, v0}, Lamuu;->g(Ljava/util/logging/Level;)Lertf;

    move-result-object p0

    invoke-interface {p0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Resource Auth failed to retrieve verified phone numbers"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;->a()Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;

    move-result-object p0

    return-object p0
.end method
