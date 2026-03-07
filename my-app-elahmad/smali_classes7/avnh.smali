.class public final Lavnh;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field private final a:Lavmk;


# direct methods
.method public constructor <init>(Lavmk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavnh;->a:Lavmk;

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    :try_start_0
    iget-object p0, p0, Lavnh;->a:Lavmk;

    invoke-static {p1, p0}, Lavni;->a([BLavmk;)Lavml;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lbfrd;

    invoke-direct {p1}, Lbfrd;-><init>()V

    iput-object p0, p1, Lbfrd;->c:Ljava/lang/Throwable;

    const p0, 0x84d6

    iput p0, p1, Lbfrd;->a:I

    invoke-virtual {p1}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    new-instance p1, Lewjx;

    invoke-direct {p1, p0}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
