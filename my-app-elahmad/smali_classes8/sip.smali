.class public final Lsip;
.super Ljava/lang/Object;


# instance fields
.field private a:Landroid/util/ArrayMap;

.field private b:Landroid/util/ArrayMap;

.field private c:Landroid/util/ArrayMap;

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lsip;->a:Landroid/util/ArrayMap;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lsip;->b:Landroid/util/ArrayMap;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lsip;->c:Landroid/util/ArrayMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsip;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Lsiq;
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsip;->d:Z

    new-instance v0, Lsiq;

    iget-object v1, p0, Lsip;->a:Landroid/util/ArrayMap;

    iget-object v2, p0, Lsip;->b:Landroid/util/ArrayMap;

    iget-object p0, p0, Lsip;->c:Landroid/util/ArrayMap;

    invoke-direct {v0, v1, v2, p0}, Lsiq;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Lsip;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/util/ArrayMap;

    iget-object v1, p0, Lsip;->a:Landroid/util/ArrayMap;

    invoke-direct {v0, v1}, Landroid/util/ArrayMap;-><init>(Landroid/util/ArrayMap;)V

    iput-object v0, p0, Lsip;->a:Landroid/util/ArrayMap;

    new-instance v0, Landroid/util/ArrayMap;

    iget-object v1, p0, Lsip;->b:Landroid/util/ArrayMap;

    invoke-direct {v0, v1}, Landroid/util/ArrayMap;-><init>(Landroid/util/ArrayMap;)V

    iput-object v0, p0, Lsip;->b:Landroid/util/ArrayMap;

    new-instance v0, Landroid/util/ArrayMap;

    iget-object v1, p0, Lsip;->c:Landroid/util/ArrayMap;

    invoke-direct {v0, v1}, Landroid/util/ArrayMap;-><init>(Landroid/util/ArrayMap;)V

    iput-object v0, p0, Lsip;->c:Landroid/util/ArrayMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsip;->d:Z

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;Lsju;)V
    .locals 2

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lsip;->b()V

    invoke-virtual {p2}, Lsju;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsip;->a:Landroid/util/ArrayMap;

    invoke-virtual {p2}, Lsju;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lsip;->b:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsip;->b:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lsip;->a:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p0, p0, Lsip;->c:Landroid/util/ArrayMap;

    invoke-virtual {p0, p1, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
