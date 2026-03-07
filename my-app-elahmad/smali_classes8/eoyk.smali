.class public final Leoyk;
.super Ljava/lang/Object;

# interfaces
.implements Lggpo;


# static fields
.field public static final a:Leoyj;


# instance fields
.field public final b:Z

.field public final c:Z

.field public final d:Leoyi;

.field public final e:Leowp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leoyj;

    invoke-direct {v0}, Leoyj;-><init>()V

    sput-object v0, Leoyk;->a:Leoyj;

    return-void
.end method

.method public constructor <init>(Leowp;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoyk;->e:Leowp;

    iput-boolean p2, p0, Leoyk;->b:Z

    iput-boolean p3, p0, Leoyk;->c:Z

    new-instance p1, Leoyi;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    if-nez p3, :cond_0

    const v0, 0x1

    :cond_0
    invoke-direct {p1, v0}, Leoyi;-><init>(Z)V

    iput-object p1, p0, Leoyk;->d:Leoyi;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lggds;)Ljava/lang/Object;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p1, Leovd;->a:Z

    invoke-static {}, Leovd;->b()Leowr;

    invoke-static {}, Leovd;->a()Leowo;

    move-result-object p1

    iget-object v0, p1, Leowo;->c:Leoyi;

    iget-object p0, p0, Leoyk;->d:Leoyi;

    iput-object p0, p1, Leowo;->c:Leoyi;

    new-instance v1, Leoyh;

    iget-object p0, p0, Leoyi;->a:Leowr;

    invoke-static {p1, p0}, Leovd;->e(Leowo;Leowr;)Leowr;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Leoyh;-><init>(Leowr;Leoyi;)V

    return-object v1
.end method

.method public final bridge synthetic b(Lggds;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Leoyh;

    const-string p0, "context"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "oldState"

    invoke-static {p2, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Leovd;->a()Leowo;

    move-result-object p0

    const/4 p1, 0x0

    iput-object p1, p0, Leowo;->c:Leoyi;

    iget-object p1, p2, Leoyh;->a:Leowr;

    invoke-static {p0, p1}, Leovd;->e(Leowo;Leowr;)Leowr;

    iget-object p1, p2, Leoyh;->b:Leoyi;

    iput-object p1, p0, Leowo;->c:Leoyi;

    return-void
.end method

.method public final c()Leoyk;
    .locals 7

    invoke-static {}, Leovd;->a()Leowo;

    move-result-object v0

    iget-object v0, v0, Leowo;->c:Leoyi;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Leoyi;->c:Z

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Leoyi;->d:Z

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    iget-object v4, p0, Leoyk;->e:Leowp;

    new-instance v5, Leoyk;

    sget-boolean v6, Leovd;->a:Z

    if-nez v6, :cond_2

    iget-boolean v6, p0, Leoyk;->b:Z

    if-nez v6, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    iget-boolean v0, p0, Leoyk;->c:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Leoyk;->d:Leoyi;

    iget-boolean p0, p0, Leoyi;->c:Z

    if-eqz p0, :cond_4

    :cond_3
    move v1, v3

    :cond_4
    invoke-direct {v5, v4, v6, v1}, Leoyk;-><init>(Leowp;ZZ)V

    return-object v5
.end method

.method public final fold(Ljava/lang/Object;Lggfn;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lggdo;->a(Lggdp;Ljava/lang/Object;Lggfn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Lggdq;)Lggdp;
    .locals 0

    invoke-static {p0, p1}, Lggdo;->b(Lggdp;Lggdq;)Lggdp;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lggdq;
    .locals 0

    sget-object p0, Leoyk;->a:Leoyj;

    return-object p0
.end method

.method public final minusKey(Lggdq;)Lggds;
    .locals 0

    invoke-static {p0, p1}, Lggdo;->c(Lggdp;Lggdq;)Lggds;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lggds;)Lggds;
    .locals 0

    invoke-static {p0, p1}, Lggdo;->d(Lggdp;Lggds;)Lggds;

    move-result-object p0

    return-object p0
.end method
