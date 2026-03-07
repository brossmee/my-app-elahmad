.class public final Lagey;
.super Ljava/lang/Object;

# interfaces
.implements Laeyj;


# instance fields
.field public final a:Laeyk;

.field private final b:Landroid/accounts/Account;

.field private final c:Laeqv;


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Laeqv;Laeyk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagey;->b:Landroid/accounts/Account;

    iput-object p2, p0, Lagey;->c:Laeqv;

    iput-object p3, p0, Lagey;->a:Laeyk;

    return-void
.end method

.method public static c(Landroid/content/SharedPreferences;Laeqq;)Laeqv;
    .locals 4

    sget-object v0, Lfwdw;->a:Lfwdw;

    invoke-virtual {v0}, Lfwdw;->b()Lfwdx;

    move-result-object v0

    invoke-interface {v0}, Lfwdx;->a()J

    move-result-wide v0

    long-to-int v0, v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    new-instance v3, Laeqt;

    invoke-direct {v3, p0, v0, v1, v2}, Laeqt;-><init>(Landroid/content/SharedPreferences;JLjava/util/concurrent/TimeUnit;)V

    new-instance p0, Laeqw;

    invoke-direct {p0, p1}, Laeqw;-><init>(Laeqq;)V

    new-instance p1, Laeqs;

    invoke-direct {p1, p0, v3}, Laeqs;-><init>(Laeqv;Laeqt;)V

    return-object p1
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lagey;->c:Laeqv;

    iget-object v1, p0, Lagey;->b:Landroid/accounts/Account;

    invoke-virtual {v0, v1}, Laeqv;->a(Landroid/accounts/Account;)Lafwa;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lagex;

    invoke-direct {v1, p0, v0}, Lagex;-><init>(Lagey;Ljava/io/IOException;)V

    invoke-static {v1}, Lamxe;->a(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lagey;->a:Laeyk;

    check-cast p1, Lafwa;

    invoke-interface {p0, p1}, Laeyk;->b(Ljava/lang/Object;)V

    return-void
.end method
