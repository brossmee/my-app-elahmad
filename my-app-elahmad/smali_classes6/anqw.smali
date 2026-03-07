.class public final Lanqw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lanpv;

.field public c:I

.field public d:Ljava/util/Map;

.field public e:Ljava/util/Map;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/List;

.field public h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lanqw;->d:Ljava/util/Map;

    iput-object v0, p0, Lanqw;->e:Ljava/util/Map;

    iput-object p1, p0, Lanqw;->a:Ljava/lang/String;

    new-instance v0, Lanpv;

    invoke-direct {v0, p1}, Lanpv;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lanqw;->b:Lanpv;

    const/4 p1, 0x0

    iput p1, p0, Lanqw;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lanqw;->b:Lanpv;

    iget-object p0, p0, Lanpv;->b:Larlu;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Larlu;->close()V

    sget-object p0, Lanpv;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "closed handle"

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    iget p0, p0, Lanqw;->c:I

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/16 v0, 0xb

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
