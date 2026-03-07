.class public final synthetic Labsq;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Labsw;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfndp;

.field public final synthetic d:Lfnao;


# direct methods
.method public synthetic constructor <init>(Labsw;Lfnao;Ljava/lang/String;Lfndp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labsq;->a:Labsw;

    iput-object p2, p0, Labsq;->d:Lfnao;

    iput-object p3, p0, Labsq;->b:Ljava/lang/String;

    iput-object p4, p0, Labsq;->c:Lfndp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 5

    check-cast p1, Lfmzd;

    sget-object v0, Lfmzd;->b:Lfmzd;

    invoke-virtual {p1, v0}, Lfmzd;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Labsq;->b:Ljava/lang/String;

    iget-object v2, p0, Labsq;->d:Lfnao;

    if-eqz v0, :cond_1

    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {}, Lfvuu;->j()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-static {v2, p0, v0}, Labsw;->f(Lfnao;Lequn;Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    invoke-static {v1, v2, p0, p1, v0}, Labsw;->g(Ljava/lang/String;Lfnao;Lequn;IZ)V

    :goto_0
    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Labsq;->c:Lfndp;

    new-instance v0, Lamsf;

    const v3, 0x7fffffff

    const/16 v4, 0x9

    invoke-direct {v0, v3, v4}, Lamsf;-><init>(II)V

    new-instance v3, Labsk;

    invoke-direct {v3, p1, v1, p0, v2}, Labsk;-><init>(Lfmzd;Ljava/lang/String;Lfndp;Lfnao;)V

    invoke-interface {v0, v3}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    :goto_1
    return-object p0
.end method
