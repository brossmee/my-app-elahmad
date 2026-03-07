.class public final Lpfr;
.super Losy;

# interfaces
.implements Lorb;


# instance fields
.field private final c:Losd;

.field private final d:Ljava/util/Collection;

.field private final e:Lopm;


# direct methods
.method public constructor <init>(Losd;Ljava/util/Collection;Lopm;Lorb;)V
    .locals 1

    const-string v0, "ConsumerSyncOperation"

    invoke-direct {p0, v0, p4}, Losy;-><init>(Ljava/lang/String;Lorb;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lpfr;->c:Losd;

    iput-object p2, p0, Lpfr;->d:Ljava/util/Collection;

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p3, p0, Lpfr;->e:Lopm;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 4

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v0

    iget-object v1, p0, Lpfr;->c:Losd;

    iget-object v2, p0, Lpfr;->e:Lopm;

    iget-object v3, p0, Lpfr;->d:Ljava/util/Collection;

    invoke-interface {v1, v2, v3, p0, v0}, Losd;->c(Lopm;Ljava/util/Collection;Lorb;Lorh;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Losy;->a:Lorb;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, p0, Losy;->a:Lorb;

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v1

    const-string v2, "successCallback"

    invoke-virtual {p0, v2}, Losy;->d(Ljava/lang/String;)Lorz;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lore;->a(Lorb;Lorh;Lorz;)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Losy;->a:Lorb;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, p0, Losy;->a:Lorb;

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v1

    const-string v2, "failureCallback"

    invoke-virtual {p0, v2}, Losy;->d(Ljava/lang/String;)Lorz;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lore;->b(Lorb;Lorh;Lorz;)V

    return-void
.end method
