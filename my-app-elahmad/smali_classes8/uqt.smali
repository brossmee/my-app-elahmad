.class public final Luqt;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Lerfs;

.field public final c:Lecsz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luqq;

    invoke-direct {v0}, Luqq;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Luqt;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Luqt;->b:Lerfs;

    invoke-static {}, Lectt;->a()Lecsz;

    move-result-object p1

    iput-object p1, p0, Luqt;->c:Lecsz;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    new-instance v0, Luqo;

    invoke-direct {v0, p0}, Luqo;-><init>(Luqt;)V

    iget-object v1, p0, Luqt;->b:Lerfs;

    invoke-static {v1, v0}, Lbfwy;->k(Ljava/lang/Iterable;Leqty;)Lbfwy;

    move-result-object v0

    new-instance v1, Luqp;

    invoke-direct {v1, p0}, Luqp;-><init>(Luqt;)V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
