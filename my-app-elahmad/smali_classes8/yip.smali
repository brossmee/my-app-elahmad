.class public final Lyip;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lyiq;


# direct methods
.method public constructor <init>(Lyiq;)V
    .locals 0

    iput-object p1, p0, Lyip;->a:Lyiq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    sget-object p0, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "Failed to get TrustAgent state."

    invoke-static {p0, v0, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lyin;

    iget-boolean p1, p1, Lyin;->c:Z

    iget-object p0, p0, Lyip;->a:Lyiq;

    check-cast p0, Lyib;

    invoke-virtual {p0}, Lyib;->a()V

    return-void
.end method
