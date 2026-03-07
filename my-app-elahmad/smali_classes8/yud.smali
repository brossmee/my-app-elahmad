.class public final synthetic Lyud;
.super Ljava/lang/Object;

# interfaces
.implements Lyui;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lewqo;


# direct methods
.method public synthetic constructor <init>(JLewqo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyud;->a:J

    iput-object p3, p0, Lyud;->b:Lewqo;

    return-void
.end method


# virtual methods
.method public final a(Lewqt;)Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Lyud;->a:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lgfum;->k(JLjava/util/concurrent/TimeUnit;)Lgfum;

    move-result-object p1

    check-cast p1, Lewqt;

    iget-object p0, p0, Lyud;->b:Lewqo;

    invoke-virtual {p1, p0}, Lewqt;->d(Lewqo;)Lewqq;

    move-result-object p0

    return-object p0
.end method
