.class final Losf;
.super Loxs;


# instance fields
.field private final a:Lopm;

.field private final b:Ljava/util/Collection;

.field private final c:Lorb;

.field private final d:Lorh;

.field private final e:Lorz;


# direct methods
.method public constructor <init>(Lopm;Ljava/util/Collection;Lorb;Lorh;Lorz;)V
    .locals 3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ContextManagerFEServerConsumer"

    const-string v2, "syncing context, account %s"

    invoke-direct {p0, v1, v2, v0}, Loxs;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Losf;->a:Lopm;

    iput-object p2, p0, Losf;->b:Ljava/util/Collection;

    invoke-static {p4}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p3, p0, Losf;->c:Lorb;

    iput-object p4, p0, Losf;->d:Lorh;

    iput-object p5, p0, Losf;->e:Lorz;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 4

    invoke-super {p0, p1}, Loxs;->d(I)V

    invoke-static {}, Loxo;->S()Lpew;

    invoke-static {}, Loxo;->an()V

    iget-object p1, p0, Losf;->b:Ljava/util/Collection;

    iget-object v0, p0, Losf;->a:Lopm;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "ContextManagerFEServerConsumer"

    invoke-static {v0, v3}, Loxo;->ad(Lopm;Ljava/lang/String;)Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {p1, v3, v1, v2, v0}, Lpew;->k(Ljava/util/Collection;IJLcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V

    iget-object p1, p0, Losf;->c:Lorb;

    iget-object v0, p0, Losf;->d:Lorh;

    iget-object p0, p0, Losf;->e:Lorz;

    invoke-static {p1, v0, p0}, Lore;->b(Lorb;Lorh;Lorz;)V

    return-void
.end method

.method public final synthetic e(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lfmle;

    invoke-static {}, Loxo;->S()Lpew;

    invoke-static {}, Loxo;->an()V

    iget-object p1, p0, Losf;->b:Ljava/util/Collection;

    iget-object v0, p0, Losf;->a:Lopm;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "ContextManagerFEServerConsumer"

    invoke-static {v0, v3}, Loxo;->ad(Lopm;Ljava/lang/String;)Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {p1, v3, v1, v2, v0}, Lpew;->k(Ljava/util/Collection;IJLcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V

    iget-object p1, p0, Losf;->c:Lorb;

    iget-object v0, p0, Losf;->d:Lorh;

    iget-object p0, p0, Losf;->e:Lorz;

    invoke-static {p1, v0, p0}, Lore;->a(Lorb;Lorh;Lorz;)V

    return-void
.end method
