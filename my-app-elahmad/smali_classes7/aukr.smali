.class public final Laukr;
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
    .locals 2

    sget-object p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string v0, "Cache update failed."

    const/16 v1, 0x970

    invoke-static {p0, v0, v1, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Void;

    sget-object p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Cache updated successfully"

    const/16 v0, 0x971

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void
.end method
