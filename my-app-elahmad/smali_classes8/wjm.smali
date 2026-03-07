.class public final Lwjm;
.super Ljava/lang/Object;

# interfaces
.implements Lurx;


# instance fields
.field public final a:Lwgv;

.field public final b:Landroid/accounts/Account;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field private final f:Lewja;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    invoke-static {v0}, Lewjh;->a(Ljava/util/concurrent/ExecutorService;)Lewja;

    move-result-object v0

    iput-object v0, p0, Lwjm;->f:Lewja;

    new-instance v0, Lwgv;

    invoke-direct {v0, p1}, Lwgv;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lwjm;->a:Lwgv;

    iput-object p2, p0, Lwjm;->b:Landroid/accounts/Account;

    iput-object p3, p0, Lwjm;->c:Ljava/lang/String;

    iput-object p4, p0, Lwjm;->d:Ljava/lang/String;

    iput-object p5, p0, Lwjm;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Lbfsl;
    .locals 0

    sget-object p0, Lbfsl;->p:Lbfsl;

    return-object p0
.end method

.method public final c(Lusg;)Lewix;
    .locals 0

    new-instance p1, Lwjl;

    invoke-direct {p1, p0}, Lwjl;-><init>(Lwjm;)V

    iget-object p0, p0, Lwjm;->f:Lewja;

    invoke-interface {p0, p1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method
