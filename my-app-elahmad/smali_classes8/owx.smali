.class public final Lowx;
.super Ljava/lang/Object;

# interfaces
.implements Lows;


# instance fields
.field private final a:Lowy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lowy;

    invoke-direct {v0}, Lowy;-><init>()V

    iput-object v0, p0, Lowx;->a:Lowy;

    return-void
.end method


# virtual methods
.method public final a(Lopm;Loww;Loww;)V
    .locals 3

    invoke-static {p2}, Loww;->q(Loww;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lowx;->a:Lowy;

    iget-object v0, p1, Lowy;->c:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p2, Lorz;

    const/4 v0, 0x0

    const-string v1, "InterestRecordExpirationOperation"

    const-string v2, "com.google.android.gms"

    invoke-direct {p2, v1, v2, v0}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p1, p2}, Losy;->k(Lorz;)V

    :cond_0
    if-eqz p3, :cond_1

    iget-object p0, p0, Lowx;->a:Lowy;

    invoke-virtual {p0, p3}, Lowy;->b(Loww;)V

    :cond_1
    return-void
.end method

.method public final c(Lopm;Lfmeb;)V
    .locals 0

    return-void
.end method

.method public final d(Lopm;Lfmeb;)V
    .locals 0

    return-void
.end method

.method public final e(Lopm;Loww;)V
    .locals 0

    iget-object p0, p0, Lowx;->a:Lowy;

    invoke-virtual {p0, p2}, Lowy;->b(Loww;)V

    return-void
.end method
