.class public final Lm/aqp;
.super Lm/asd;

# interfaces
.implements Lm/apv;


# instance fields
.field public final a:Lm/but;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lm/but;)V
    .locals 4

    sget-object v0, Lm/apu;->c:Lm/arz;

    sget-object v1, Lm/arw;->a:Lm/arv;

    new-instance v2, Lm/asb;

    invoke-direct {v2}, Lm/asb;-><init>()V

    new-instance v3, Lm/asz;

    invoke-direct {v3}, Lm/asz;-><init>()V

    iput-object v3, v2, Lm/asb;->a:Lm/asz;

    invoke-virtual {v2}, Lm/asb;->a()Lm/asc;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lm/asd;-><init>(Landroid/content/Context;Lm/arz;Lm/arw;Lm/asc;)V

    iput-object p2, p0, Lm/aqp;->a:Lm/but;

    return-void
.end method

.method public static a(Landroid/content/Context;Lm/but;)Lm/apv;
    .locals 1

    new-instance v0, Lm/aqp;

    invoke-direct {v0, p0, p1}, Lm/aqp;-><init>(Landroid/content/Context;Lm/but;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lm/aqi;)V
    .locals 3

    iget-object v0, p1, Lm/aqi;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    invoke-static {p1}, Lm/bfk;->b(Ljava/lang/Object;)Lm/bey;

    return-void

    :cond_0
    invoke-static {}, Lm/aus;->a()Lm/aur;

    move-result-object v0

    new-instance v1, Lm/aql;

    invoke-direct {v1, p1}, Lm/aql;-><init>(Lm/aqi;)V

    iput-object v1, v0, Lm/aur;->a:Lm/aun;

    const p1, 0x1

    new-array p1, p1, [Lm/arj;

    const/4 v1, 0x0

    sget-object v2, Lm/aqa;->a:Lm/arj;

    aput-object v2, p1, v1

    iput-object p1, v0, Lm/aur;->b:[Lm/arj;

    invoke-virtual {v0}, Lm/aur;->b()V

    invoke-virtual {v0}, Lm/aur;->a()Lm/aus;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm/asd;->g(Lm/aus;)V

    return-void
.end method

.method public final c(Lm/apq;)V
    .locals 2

    iget-object v0, p0, Lm/asd;->j:Lm/ash;

    new-instance v1, Lm/aqo;

    invoke-direct {v1, p0, p1, v0}, Lm/aqo;-><init>(Lm/aqp;Lm/apq;Lm/ash;)V

    const/4 p1, 0x2

    invoke-super {p0, p1, v1}, Lm/asd;->f(ILm/atd;)V

    return-void
.end method
