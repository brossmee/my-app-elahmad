.class public final synthetic Luqv;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lurb;


# direct methods
.method public synthetic constructor <init>(Lurb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqv;->a:Lurb;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbpoe;->a(Landroid/content/Context;)Lbpob;

    move-result-object v1

    new-instance v3, Lura;

    iget-object p0, p0, Luqv;->a:Lurb;

    iget-object v0, p0, Lurb;->b:Luqy;

    invoke-direct {v3, v0, p1}, Lura;-><init>(Luqy;Lfko;)V

    iget-object v4, p0, Lurb;->c:Lewja;

    iget-object v2, v0, Luqy;->a:Lbpom;

    const/4 v5, -0x1

    const/16 v6, 0x1000

    invoke-virtual/range {v1 .. v6}, Lbpob;->e(Lbpom;Lbpor;Ljava/util/concurrent/Executor;II)Lbpoq;

    move-result-object p1

    invoke-virtual {p1}, Lbpoq;->a()Lbpou;

    move-result-object p1

    invoke-virtual {p1}, Lbpou;->a()Lewix;

    iget-object p0, p0, Lurb;->b:Luqy;

    iget-object p0, p0, Luqy;->a:Lbpom;

    invoke-virtual {p0}, Lbpom;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, "[GmsUrlRequest] "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
