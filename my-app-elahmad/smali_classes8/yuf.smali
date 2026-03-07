.class public final synthetic Lyuf;
.super Ljava/lang/Object;

# interfaces
.implements Lyui;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lewqk;


# direct methods
.method public synthetic constructor <init>(JLewqk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyuf;->a:J

    iput-object p3, p0, Lyuf;->b:Lewqk;

    return-void
.end method


# virtual methods
.method public final a(Lewqt;)Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Lyuf;->a:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lgfum;->k(JLjava/util/concurrent/TimeUnit;)Lgfum;

    move-result-object p1

    check-cast p1, Lewqt;

    sget-object v0, Lbqqy;->a:Lgewm;

    sget-object v1, Lbots;->b:Lbovv;

    invoke-virtual {p1, v0, v1}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object p1

    check-cast p1, Lewqt;

    iget-object p0, p0, Lyuf;->b:Lewqk;

    invoke-virtual {p1, p0}, Lewqt;->c(Lewqk;)Lewql;

    move-result-object p0

    return-object p0
.end method
