.class public final Lwav;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Ljava/lang/String;

.field private final c:Lerfs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwau;

    invoke-direct {v0}, Lwau;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lwav;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Lwav;->b:Ljava/lang/String;

    invoke-static {p2}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Lwav;->c:Lerfs;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    iget-object v0, p0, Lwav;->c:Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lerok;->a:Lerfs;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lwav;->c:Lerfs;

    new-instance v1, Lwar;

    invoke-direct {v1, p0}, Lwar;-><init>(Lwav;)V

    invoke-static {v0, v1}, Lbfwy;->k(Ljava/lang/Iterable;Leqty;)Lbfwy;

    move-result-object p0

    new-instance v0, Lwas;

    invoke-direct {v0}, Lwas;-><init>()V

    invoke-virtual {p0, v0}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
