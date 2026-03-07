.class public final Labit;
.super Ljava/lang/Object;

# interfaces
.implements Labsc;


# static fields
.field public static final synthetic a:I

.field private static final b:Lamuu;


# instance fields
.field private final c:Labdp;

.field private final d:Lacnm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Labit;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Labit;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Labdp;Lacnm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labit;->c:Labdp;

    iput-object p2, p0, Labit;->d:Lacnm;

    return-void
.end method


# virtual methods
.method public final a()Labsb;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Labit;->b()Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labsb;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Labit;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-class v1, Labit;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x467

    const-string v3, "%s task failed"

    invoke-static {v0, v3, v1, v2, p0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    sget-object p0, Labsb;->b:Labsb;

    return-object p0
.end method

.method public final b()Lewix;
    .locals 2

    new-instance v0, Labir;

    invoke-direct {v0}, Labir;-><init>()V

    iget-object v1, p0, Labit;->d:Lacnm;

    invoke-virtual {v1, v0}, Lacnm;->m(Leqwa;)V

    iget-object p0, p0, Labit;->c:Labdp;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Labdp;->d(Landroid/os/Bundle;)Lewix;

    move-result-object p0

    new-instance v0, Labis;

    invoke-direct {v0}, Labis;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
