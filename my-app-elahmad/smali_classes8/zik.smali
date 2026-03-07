.class public final Lzik;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:I

.field public final c:Landroid/os/Handler;

.field public final d:Lzic;

.field public final e:Landroid/content/ServiceConnection;

.field final synthetic f:Lzil;

.field public g:Lpuy;


# direct methods
.method public constructor <init>(Lzil;)V
    .locals 3

    iput-object p1, p0, Lzik;->f:Lzil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lzik;->b:I

    new-instance p1, Lbptj;

    invoke-direct {p1}, Lbptj;-><init>()V

    iput-object p1, p0, Lzik;->c:Landroid/os/Handler;

    new-instance v0, Lzic;

    new-instance v1, Lgri;

    const/4 v2, -0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Lgri;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p1}, Lzic;-><init>(Lgri;Landroid/os/Handler;)V

    iput-object v0, p0, Lzik;->d:Lzic;

    new-instance p1, Lzij;

    invoke-direct {p1, p0}, Lzij;-><init>(Lzik;)V

    iput-object p1, p0, Lzik;->e:Landroid/content/ServiceConnection;

    return-void
.end method
