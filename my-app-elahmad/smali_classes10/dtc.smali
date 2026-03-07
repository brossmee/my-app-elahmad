.class public final Ldtc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Ldtg;->a:Ldtg;

    invoke-direct {p0, v0, v0}, Ldtc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldtc;->a:Ljava/lang/Object;

    iput-object p2, p0, Ldtc;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ldtc;
    .locals 1

    new-instance v0, Ldtc;

    iget-object p0, p0, Ldtc;->a:Ljava/lang/Object;

    invoke-direct {v0, p0, p1}, Ldtc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Ldtc;->b:Ljava/lang/Object;

    sget-object v0, Ldtg;->a:Ldtg;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Ldtc;->a:Ljava/lang/Object;

    sget-object v0, Ldtg;->a:Ldtg;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
