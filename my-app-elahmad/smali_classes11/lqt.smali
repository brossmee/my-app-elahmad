.class public final Llqt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llqu;

.field public final b:[Z

.field public c:Z

.field public final synthetic d:Llqw;


# direct methods
.method public constructor <init>(Llqw;Llqu;)V
    .locals 0

    iput-object p1, p0, Llqt;->d:Llqw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llqt;->a:Llqu;

    iget-boolean p2, p2, Llqu;->e:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget p1, p1, Llqw;->d:I

    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Llqt;->b:[Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Llqt;->d:Llqw;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Llqw;->b(Llqt;Z)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Llqt;->c:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Llqt;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
