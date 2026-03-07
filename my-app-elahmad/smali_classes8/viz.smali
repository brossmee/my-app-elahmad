.class public final Lviz;
.super Lgta;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:I

.field public final c:Landroid/accounts/Account;

.field public final d:Lgri;

.field public final e:Lgri;

.field public f:Z

.field public g:Landroid/app/PendingIntent;

.field public h:Z

.field public final i:Lgri;

.field public final j:Lbfrx;

.field public final k:Ljava/lang/String;

.field public final l:Lewja;

.field public final m:Lalcy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "FolsomSubmoduleViewModel"

    invoke-static {v0}, Lvvy;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lviz;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(ILandroid/accounts/Account;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lgta;-><init>()V

    iput p1, p0, Lviz;->b:I

    iput-object p2, p0, Lviz;->c:Landroid/accounts/Account;

    new-instance p2, Lgri;

    invoke-direct {p2}, Lgri;-><init>()V

    iput-object p2, p0, Lviz;->d:Lgri;

    new-instance p2, Lgri;

    invoke-direct {p2}, Lgri;-><init>()V

    iput-object p2, p0, Lviz;->e:Lgri;

    sget-object p2, Lvjd;->a:Lbftq;

    invoke-virtual {p2}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvjd;

    invoke-static {}, Lfyjl;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p2, p3, p1}, Lvjd;->a(Ljava/lang/String;Z)Lalcy;

    move-result-object p1

    iput-object p1, p0, Lviz;->m:Lalcy;

    iput-boolean v1, p0, Lviz;->f:Z

    iput-boolean v1, p0, Lviz;->h:Z

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Lviz;->i:Lgri;

    new-instance p1, Lbfrw;

    invoke-direct {p1}, Lbfrw;-><init>()V

    sget-object p2, Lbfvc;->b:Lbfvc;

    iput-object p2, p1, Lbfrw;->a:Ljava/lang/Object;

    new-instance v0, Lviu;

    invoke-direct {v0, p0}, Lviu;-><init>(Lviz;)V

    invoke-virtual {p1, p2, v0}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p2, Lbfvc;->l:Lbfvc;

    new-instance v0, Lvhs;

    invoke-direct {v0, p0}, Lvhs;-><init>(Lviz;)V

    invoke-virtual {p1, p2, v0}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p2, Lbfvc;->c:Lbfvc;

    new-instance v0, Lvht;

    invoke-direct {v0, p0}, Lvht;-><init>(Lviz;)V

    invoke-virtual {p1, p2, v0}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p2, Lbfvc;->d:Lbfvc;

    new-instance v0, Lvhu;

    invoke-direct {v0, p0}, Lvhu;-><init>(Lviz;)V

    invoke-virtual {p1, p2, v0}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p2, Lbfvc;->e:Lbfvc;

    new-instance v0, Lvhv;

    invoke-direct {v0, p0}, Lvhv;-><init>(Lviz;)V

    invoke-virtual {p1, p2, v0}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p2, Lbfvc;->f:Lbfvc;

    new-instance v0, Lvhw;

    invoke-direct {v0, p0}, Lvhw;-><init>(Lviz;)V

    invoke-virtual {p1, p2, v0}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p2, Lbfvc;->g:Lbfvc;

    new-instance v0, Lvhx;

    invoke-direct {v0, p0}, Lvhx;-><init>(Lviz;)V

    invoke-virtual {p1, p2, v0}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p2, Lbfvc;->h:Lbfvc;

    new-instance v0, Lvhy;

    invoke-direct {v0, p0}, Lvhy;-><init>(Lviz;)V

    invoke-virtual {p1, p2, v0}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p2, Lbfvc;->i:Lbfvc;

    new-instance v0, Lvhz;

    invoke-direct {v0, p0}, Lvhz;-><init>(Lviz;)V

    invoke-virtual {p1, p2, v0}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p2, Lbfvc;->j:Lbfvc;

    new-instance v0, Lvib;

    invoke-direct {v0, p0}, Lvib;-><init>(Lviz;)V

    invoke-virtual {p1, p2, v0}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p2, Lbfvc;->k:Lbfvc;

    new-instance v0, Lviv;

    invoke-direct {v0, p0}, Lviv;-><init>(Lviz;)V

    invoke-virtual {p1, p2, v0}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    new-instance p2, Lviw;

    invoke-direct {p2, p0}, Lviw;-><init>(Lviz;)V

    invoke-virtual {p1, p2}, Lbfrw;->e(Ljava/lang/Runnable;)V

    new-instance p2, Lvhq;

    invoke-direct {p2, p0}, Lvhq;-><init>(Lviz;)V

    invoke-virtual {p1, p2}, Lbfrw;->f(Lfub;)V

    new-instance p2, Lbfrm;

    const-string v0, "FolsomSubmodule_flowRunner"

    invoke-static {v0}, Lvvy;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    invoke-direct {p2, v0}, Lbfrm;-><init>(Lamuu;)V

    invoke-virtual {p1, p2}, Lbfrw;->b(Lbfry;)V

    new-instance p2, Lbfsa;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object v0

    new-instance v1, Lvhr;

    invoke-direct {v1}, Lvhr;-><init>()V

    invoke-direct {p2, v0, p3, v1}, Lbfsa;-><init>(Lbfte;Ljava/lang/String;Lamtk;)V

    invoke-virtual {p1, p2}, Lbfrw;->b(Lbfry;)V

    invoke-virtual {p1}, Lbfrw;->a()Lbfrx;

    move-result-object p1

    iput-object p1, p0, Lviz;->j:Lbfrx;

    iput-object p3, p0, Lviz;->k:Ljava/lang/String;

    invoke-static {}, Lbfwb;->r()Lewja;

    move-result-object p1

    iput-object p1, p0, Lviz;->l:Lewja;

    return-void
.end method
