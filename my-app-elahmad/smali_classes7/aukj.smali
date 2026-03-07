.class public final synthetic Laukj;
.super Ljava/lang/Object;

# interfaces
.implements Lammf;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

.field public final synthetic b:Lamau;

.field public final synthetic c:Lauir;

.field public final synthetic d:Lfujl;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/feedback/FeedbackChimeraActivity;Lamau;Lauir;Lfujl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laukj;->a:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    iput-object p2, p0, Laukj;->b:Lamau;

    iput-object p3, p0, Laukj;->c:Lauir;

    iput-object p4, p0, Laukj;->d:Lfujl;

    return-void
.end method


# virtual methods
.method public final a()Lfncn;
    .locals 6

    invoke-static {}, Lfydi;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laukj;->a:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    invoke-virtual {v0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->u()Lamau;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laukj;->b:Lamau;

    :goto_0
    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lfyev;->d()Z

    move-result v2
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, Laukj;->d:Lfujl;

    iget-object p0, p0, Laukj;->c:Lauir;

    if-eqz v2, :cond_1

    :try_start_1
    sget-object v2, Lbqqy;->a:Lgewm;

    sget-object v4, Lboxk;->b:Lbovv;

    new-instance v5, Lauir;

    invoke-direct {v5, p0, v2, v4}, Lauir;-><init>(Lauir;Lgewm;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v3}, Lauir;->a(Lamau;Lfujl;)Lfujm;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0, v3}, Lauir;->a(Lamau;Lfujl;)Lfujm;

    move-result-object v1
    :try_end_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lgfbh; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    sget-object p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string v0, "Status Exception will making the Dynamic Feedback rpc command call"

    const/16 v2, 0x976

    invoke-static {p0, v0, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_1

    :catch_1
    sget-object p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string v0, "Authentication Exception will making the Dynamic Feedback rpc command call"

    const/16 v2, 0x975

    invoke-static {p0, v0, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    :goto_1
    return-object v1
.end method
