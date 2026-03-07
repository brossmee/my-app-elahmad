.class public final synthetic Larvj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Larvr;

.field public final synthetic b:Larvo;

.field public final synthetic c:Lasmu;


# direct methods
.method public synthetic constructor <init>(Larvr;Larvo;Lasmu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larvj;->a:Larvr;

    iput-object p2, p0, Larvj;->b:Larvo;

    iput-object p3, p0, Larvj;->c:Lasmu;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 3

    iget-object v0, p0, Larvj;->c:Lasmu;

    const-string v1, "$callback"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Larvj;->a:Larvr;

    iget-object v1, v1, Larvr;->b:Larwi;

    invoke-virtual {v1}, Larwi;->f()Ljava/util/Map;

    move-result-object v1

    iget-object p0, p0, Larvj;->b:Larvo;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Laruq;->a:Lamuu;

    sget-object v1, Laruq;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Callback %s / %s is dead. Removing from map"

    invoke-interface {v1, v2, p0, v0}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
