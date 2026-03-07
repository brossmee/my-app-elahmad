.class final Lfgd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field private final b:Ldqt;

.field private final c:Lfgd;


# direct methods
.method public constructor <init>(Ldqt;Lfgd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfgd;->b:Ldqt;

    iput-object p2, p0, Lfgd;->c:Lfgd;

    invoke-interface {p1}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lfgd;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Lfgd;->b:Ldqt;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lfgd;->a:Ljava/lang/Object;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lfgd;->c:Lfgd;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lfgd;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    move v2, v0

    :cond_2
    :goto_0
    return v2
.end method
