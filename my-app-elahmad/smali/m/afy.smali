.class public final Lm/afy;
.super Lm/afz;


# instance fields
.field public final a:Lm/agw;


# direct methods
.method public constructor <init>(Lm/agw;)V
    .locals 0

    invoke-direct {p0}, Lm/afz;-><init>()V

    iput-object p1, p0, Lm/afy;->a:Lm/agw;

    return-void
.end method


# virtual methods
.method public a(Lm/ago;)Lm/chw;
    .locals 3

    const-string v0, "request"

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lm/dje;->a:Lm/dim;

    sget-object v0, Lm/dly;->a:Lm/dkf;

    invoke-static {v0}, Lm/diu;->b(Lm/deo;)Lm/dit;

    move-result-object v0

    new-instance v1, Lm/afx;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lm/afx;-><init>(Lm/afy;Lm/ago;Lm/deg;)V

    invoke-static {v0, v1}, Lm/dht;->a(Lm/dit;Lm/dfy;)Lm/dhq;

    move-result-object p1

    invoke-static {p1}, Lm/afn;->a(Lm/dhq;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
