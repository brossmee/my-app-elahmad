.class public final Lxhc;
.super Ljava/lang/Object;


# instance fields
.field private a:J

.field private b:Ljava/lang/String;

.field private c:J

.field private d:Ljava/lang/String;

.field private final e:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lxhc;->e:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Lxhd;
    .locals 9

    new-instance v8, Lcom/google/android/gms/auth/authzen/gencode/server/api/DeviceClassifierEntity;

    iget-object v1, p0, Lxhc;->e:Ljava/util/Set;

    iget-wide v2, p0, Lxhc;->a:J

    iget-object v4, p0, Lxhc;->b:Ljava/lang/String;

    iget-wide v5, p0, Lxhc;->c:J

    iget-object v7, p0, Lxhc;->d:Ljava/lang/String;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/auth/authzen/gencode/server/api/DeviceClassifierEntity;-><init>(Ljava/util/Set;JLjava/lang/String;JLjava/lang/String;)V

    return-object v8
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Lxhc;->a:J

    iget-object p0, p0, Lxhc;->e:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lxhc;->b:Ljava/lang/String;

    iget-object p0, p0, Lxhc;->e:Ljava/util/Set;

    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()V
    .locals 2

    const-wide/32 v0, 0xe7f74f6

    iput-wide v0, p0, Lxhc;->c:J

    iget-object p0, p0, Lxhc;->e:Ljava/util/Set;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()V
    .locals 1

    const-string v0, "android"

    iput-object v0, p0, Lxhc;->d:Ljava/lang/String;

    iget-object p0, p0, Lxhc;->e:Ljava/util/Set;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
