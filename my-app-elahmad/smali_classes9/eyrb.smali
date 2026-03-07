.class public final Leyrb;
.super Ljava/lang/Object;


# instance fields
.field private final a:Leyrk;


# direct methods
.method public constructor <init>(Leyrk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyrb;->a:Leyrk;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lfyla;->a:Lfyla;

    invoke-virtual {v0}, Lfyla;->b()Lfylb;

    move-result-object v0

    invoke-interface {v0}, Lfylb;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leyrk;->a(Ljava/lang/String;)I

    move-result v0

    iget-object p0, p0, Leyrb;->a:Leyrk;

    iget p0, p0, Leyrk;->a:I

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final b()Z
    .locals 1

    sget-object v0, Lfylg;->a:Lfylg;

    invoke-virtual {v0}, Lfylg;->b()Lfylh;

    move-result-object v0

    invoke-interface {v0}, Lfylh;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leyrk;->a(Ljava/lang/String;)I

    move-result v0

    iget-object p0, p0, Leyrb;->a:Leyrk;

    iget p0, p0, Leyrk;->a:I

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
