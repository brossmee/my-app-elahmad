.class public final Lh6;
.super Ljava/lang/Object;

# interfaces
.implements Lvb;


# instance fields
.field public final c:[B

.field public final d:Lg6;


# direct methods
.method public constructor <init>([BLg6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6;->c:[B

    iput-object p2, p0, Lh6;->d:Lg6;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lh6;->d:Lg6;

    invoke-interface {v0}, Lg6;->a()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(LBP;Lub;)V
    .locals 1

    iget-object p1, p0, Lh6;->d:Lg6;

    iget-object v0, p0, Lh6;->c:[B

    invoke-interface {p1, v0}, Lg6;->A([B)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lub;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final e()LHb;
    .locals 1

    sget-object v0, LHb;->c:LHb;

    return-object v0
.end method
