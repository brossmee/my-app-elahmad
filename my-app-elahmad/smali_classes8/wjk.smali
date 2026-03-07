.class public final Lwjk;
.super Ljava/lang/Object;

# interfaces
.implements Lurx;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lerfs;

.field public final c:Lcom/google/android/gms/auth/api/credentials/HintRequest;

.field private final d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ListHintsOperation"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lwjk;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/auth/api/credentials/HintRequest;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwjk;->d:Landroid/content/Context;

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    sget-object v1, Lamtg;->a:Lamtf;

    new-instance v1, Lwfu;

    sget-object v2, Lupp;->a:Lbftq;

    invoke-virtual {v2}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lupp;

    invoke-direct {v1, p1, v2}, Lwfu;-><init>(Landroid/content/Context;Lupp;)V

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    new-instance v1, Lwfo;

    invoke-direct {v1, p1}, Lwfo;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-static {p1}, Lwde;->c(Landroid/content/Context;)V

    invoke-static {p1}, Lwfl;->e(Landroid/content/Context;)Lwfl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    new-instance v1, Lwft;

    invoke-direct {v1, p1}, Lwft;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    sget-object p1, Lusi;->b:Ledti;

    invoke-virtual {p1}, Ledti;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lwgn;

    invoke-direct {p1}, Lwgn;-><init>()V

    invoke-virtual {v0, p1}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p1

    iput-object p1, p0, Lwjk;->b:Lerfs;

    iput-object p2, p0, Lwjk;->c:Lcom/google/android/gms/auth/api/credentials/HintRequest;

    return-void
.end method


# virtual methods
.method public final b()Lbfsl;
    .locals 0

    sget-object p0, Lbfsl;->w:Lbfsl;

    return-object p0
.end method

.method public final c(Lusg;)Lewix;
    .locals 2

    new-instance v0, Lwie;

    iget-object v1, p0, Lwjk;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Lwie;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lwie;->c(Lusg;)Lewix;

    move-result-object v0

    new-instance v1, Lwje;

    invoke-direct {v1, p0, p1}, Lwje;-><init>(Lwjk;Lusg;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance p1, Lwjf;

    invoke-direct {p1}, Lwjf;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
