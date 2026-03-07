.class public final Luxd;
.super Lgta;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

.field public final c:Lgdy;

.field public final d:Ljava/lang/String;

.field public final e:Lwrv;

.field public final f:Lbfrx;

.field public final g:Lbftw;

.field public final h:Lgri;

.field public i:Lgdz;

.field public j:Z

.field private final k:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Lgdy;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lgta;-><init>()V

    iput-object p1, p0, Luxd;->a:Ljava/lang/String;

    iput-object p2, p0, Luxd;->b:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iput-object p3, p0, Luxd;->c:Lgdy;

    iput-object p4, p0, Luxd;->d:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Luxd;->k:Landroid/content/Context;

    new-instance p3, Lwru;

    invoke-direct {p3, p1}, Lwru;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p3}, Lwrt;->a(Landroid/content/Context;Lwru;)Lwrv;

    move-result-object p1

    iput-object p1, p0, Luxd;->e:Lwrv;

    new-instance p1, Lbfrw;

    invoke-direct {p1}, Lbfrw;-><init>()V

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lbfrw;->a:Ljava/lang/Object;

    new-instance p3, Luwx;

    invoke-direct {p3, p0}, Luwx;-><init>(Luxd;)V

    invoke-virtual {p1, p2, p3}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Luwy;

    invoke-direct {p3, p0}, Luwy;-><init>(Luxd;)V

    invoke-virtual {p1, p2, p3}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    new-instance p2, Luwz;

    invoke-direct {p2, p0}, Luwz;-><init>(Luxd;)V

    invoke-virtual {p1, p2}, Lbfrw;->e(Ljava/lang/Runnable;)V

    new-instance p2, Luxa;

    invoke-direct {p2, p0}, Luxa;-><init>(Luxd;)V

    invoke-virtual {p1, p2}, Lbfrw;->f(Lfub;)V

    new-instance p2, Lbfrm;

    const-string p3, "Authentication_flowRunner"

    invoke-static {p3}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object p3

    invoke-direct {p2, p3}, Lbfrm;-><init>(Lamuu;)V

    invoke-virtual {p1, p2}, Lbfrw;->b(Lbfry;)V

    invoke-virtual {p1}, Lbfrw;->a()Lbfrx;

    move-result-object p1

    iput-object p1, p0, Luxd;->f:Lbfrx;

    new-instance p1, Lbftw;

    invoke-direct {p1}, Lbftw;-><init>()V

    iput-object p1, p0, Luxd;->g:Lbftw;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Luxd;->h:Lgri;

    return-void
.end method
