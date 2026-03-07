.class public final Labsh;
.super Ljava/lang/Object;

# interfaces
.implements Labsc;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Labrq;

.field private final c:Labsi;

.field private final d:Labdp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "LocalFaviconRefreshTask"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Labsh;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Labsi;Labrq;Labdp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labsh;->c:Labsi;

    iput-object p2, p0, Labsh;->b:Labrq;

    iput-object p3, p0, Labsh;->d:Labdp;

    return-void
.end method


# virtual methods
.method public final a()Labsb;
    .locals 0

    sget-object p0, Labsb;->a:Labsb;

    return-object p0
.end method

.method public final b()Lewix;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Labsh;->d:Labdp;

    invoke-virtual {v1, v0}, Labdp;->b(Landroid/os/Bundle;)Lewix;

    move-result-object v0

    new-instance v1, Labse;

    invoke-direct {v1, p0}, Labse;-><init>(Labsh;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, v2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    iget-object p0, p0, Labsh;->c:Labsi;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Labsf;

    invoke-direct {v1, p0}, Labsf;-><init>(Labsi;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance v0, Labsg;

    invoke-direct {v0}, Labsg;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
