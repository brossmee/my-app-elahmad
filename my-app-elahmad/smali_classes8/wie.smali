.class public final Lwie;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;
.implements Lurx;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Lwdt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwia;

    invoke-direct {v0}, Lwia;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lwie;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lwde;->b(Landroid/content/Context;)Lwdt;

    move-result-object p1

    iput-object p1, p0, Lwie;->b:Lwdt;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 4

    new-instance v0, Lusg;

    new-instance v1, Lamsb;

    const/4 v2, 0x1

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lamsb;-><init>(II)V

    invoke-direct {v0, v1}, Lusg;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    invoke-virtual {p0, v0}, Lwie;->c(Lusg;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lbfsl;
    .locals 0

    sget-object p0, Lbfsl;->o:Lbfsl;

    return-object p0
.end method

.method public final c(Lusg;)Lewix;
    .locals 2

    invoke-static {}, Lupl;->b()Lerfs;

    move-result-object v0

    new-instance v1, Lwhy;

    invoke-direct {v1, p0, p1}, Lwhy;-><init>(Lwie;Lusg;)V

    invoke-static {v0, v1}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object p0

    new-instance p1, Lwhz;

    invoke-direct {p1}, Lwhz;-><init>()V

    invoke-static {p0, p1}, Lbfqh;->c(Ljava/lang/Iterable;Leqty;)Lewix;

    move-result-object p0

    return-object p0
.end method
