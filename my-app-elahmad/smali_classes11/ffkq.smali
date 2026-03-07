.class public final Lffkq;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:[B


# direct methods
.method public constructor <init>(I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lffkq;->a:I

    iput-object p2, p0, Lffkq;->b:[B

    return-void
.end method


# virtual methods
.method public final a(Lfncu;)Lfncn;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p0, p0, Lffkq;->b:[B

    invoke-interface {p1, p0}, Lfncu;->l([B)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v0
.end method
