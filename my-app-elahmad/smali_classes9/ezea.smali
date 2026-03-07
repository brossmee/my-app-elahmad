.class final Lezea;
.super Ljava/lang/Object;

# interfaces
.implements Lgewt;


# instance fields
.field private final a:Lgfxo;

.field private final b:Ljava/lang/Class;

.field private final c:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lgfxo;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezea;->a:Lgfxo;

    iput-object p2, p0, Lezea;->b:Ljava/lang/Class;

    iput-object p3, p0, Lezea;->c:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Lgfaj;Lgewn;Lgewo;)Lgews;
    .locals 5

    :try_start_0
    new-instance v0, Lezfc;

    new-instance v1, Lezew;

    iget-object v2, p0, Lezea;->a:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lezea;->b:Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {p1, v3, v4}, Lezeb;->b(Lgfaj;Ljava/lang/Class;Z)V

    iget-object p0, p0, Lezea;->c:Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {p1, p0, v3}, Lezeb;->b(Lgfaj;Ljava/lang/Class;Z)V

    check-cast v2, Lerfs;

    invoke-direct {v1, p3, p1, p2, v2}, Lezew;-><init>(Lgewo;Lgfaj;Lgewn;Lerfs;)V

    invoke-direct {v0, v1}, Lezfc;-><init>(Lgews;)V
    :try_end_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Lezga;

    invoke-static {p0}, Lgfbg;->d(Ljava/lang/Throwable;)Lgfbg;

    move-result-object p0

    invoke-direct {p1, p0}, Lezga;-><init>(Lgfbg;)V

    return-object p1
.end method
