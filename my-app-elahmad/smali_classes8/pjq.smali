.class public final synthetic Lpjq;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lpjr;

.field public final synthetic b:Ljava/net/URI;

.field public final synthetic c:Lewio;


# direct methods
.method public synthetic constructor <init>(Lpjr;Lewio;Ljava/net/URI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjq;->a:Lpjr;

    iput-object p2, p0, Lpjq;->c:Lewio;

    iput-object p3, p0, Lpjq;->b:Ljava/net/URI;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lpjq;->c:Lewio;

    invoke-static {p1}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpky;

    iget-object v0, p0, Lpjq;->a:Lpjr;

    iget-object p0, p0, Lpjq;->b:Ljava/net/URI;

    invoke-virtual {p0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lpjr;->b(Lpky;Ljava/lang/String;)Lewix;

    move-result-object p0

    return-object p0
.end method
