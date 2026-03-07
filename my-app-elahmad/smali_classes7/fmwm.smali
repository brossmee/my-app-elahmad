.class public final Lfmwm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfmvq;

.field public final b:Lborr;


# direct methods
.method public constructor <init>(Lfmvq;Lborr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfmwm;->a:Lfmvq;

    iput-object p2, p0, Lfmwm;->b:Lborr;

    return-void
.end method


# virtual methods
.method public final a(Lfmwr;Lfmwz;Lfmwv;Lfmws;)Lewix;
    .locals 1

    invoke-static {}, Lborr;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PolicyEvaluator:canForward"

    invoke-static {v0}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lfmwm;->a:Lfmvq;

    invoke-virtual {p0, p1, p2, p3, p4}, Lfmvq;->a(Lfmwr;Lfmwz;Lfmwv;Lfmws;)Lewix;

    move-result-object p0

    invoke-virtual {v0, p0}, Leowc;->a(Lewix;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Leowc;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Leowc;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0

    :cond_0
    iget-object p0, p0, Lfmwm;->a:Lfmvq;

    invoke-virtual {p0, p1, p2, p3, p4}, Lfmvq;->a(Lfmwr;Lfmwz;Lfmwv;Lfmws;)Lewix;

    move-result-object p0

    return-object p0
.end method
