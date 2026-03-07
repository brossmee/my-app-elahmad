.class final Ljnb;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    const-string p0, "BillingClient"

    const-string p1, "RuntimeFlags registration failed."

    invoke-static {p0, p1}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    const-string p0, "BillingClient"

    const-string p1, "RuntimeFlags registration success."

    invoke-static {p0, p1}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
