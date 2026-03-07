.class public final Labrl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Leper;

.field public final c:Labrq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DomainPredictionsUtils"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Labrl;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Leper;

    new-instance v1, Lepeo;

    new-instance v2, Labla;

    invoke-direct {v2}, Labla;-><init>()V

    invoke-direct {v1, v2}, Lepeo;-><init>(Labkz;)V

    invoke-static {v1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v1

    new-instance v2, Labri;

    invoke-direct {v2}, Labri;-><init>()V

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    invoke-direct {v0, v1}, Leper;-><init>(Lerfs;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Labrl;->b:Leper;

    invoke-static {p1}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object p1

    invoke-interface {p1}, Labyw;->p()Labrq;

    move-result-object p1

    iput-object p1, p0, Labrl;->c:Labrq;

    return-void
.end method
