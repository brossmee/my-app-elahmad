.class public final Lmis;
.super Ljava/lang/Object;

# interfaces
.implements Lfug;


# instance fields
.field private final a:Lmir;

.field private final b:Lmiu;

.field private final c:Lfug;


# direct methods
.method public constructor <init>(Lfug;Lmir;Lmiu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmis;->c:Lfug;

    iput-object p2, p0, Lmis;->a:Lmir;

    iput-object p3, p0, Lmis;->b:Lmiu;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmis;->c:Lfug;

    invoke-interface {v0}, Lfug;->a()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmis;->a:Lmir;

    invoke-interface {p0}, Lmir;->a()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    instance-of p0, v0, Lmit;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Lmit;

    invoke-interface {p0}, Lmit;->fm()Lmiw;

    move-result-object p0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmiw;->a:Z

    :cond_1
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lmit;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmit;

    invoke-interface {v0}, Lmit;->fm()Lmiw;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmiw;->a:Z

    :cond_0
    iget-object v0, p0, Lmis;->b:Lmiu;

    invoke-interface {v0, p1}, Lmiu;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lmis;->c:Lfug;

    invoke-interface {p0, p1}, Lfug;->b(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
