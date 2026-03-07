.class public final Lm/avx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/net/Uri;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Z

.field private final f:Landroid/content/ComponentName;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "content"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "com.google.android.gms.chimera"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lm/avx;->a:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lm/awn;->g(Ljava/lang/String;)V

    iput-object p1, p0, Lm/avx;->b:Ljava/lang/String;

    const-string p1, "com.google.android.gms"

    invoke-static {p1}, Lm/awn;->g(Ljava/lang/String;)V

    iput-object p1, p0, Lm/avx;->c:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lm/avx;->f:Landroid/content/ComponentName;

    const/16 p1, 0x1081

    iput p1, p0, Lm/avx;->d:I

    iput-boolean p2, p0, Lm/avx;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm/avx;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lm/avx;

    iget-object v1, p0, Lm/avx;->b:Ljava/lang/String;

    iget-object v3, p1, Lm/avx;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lm/awk;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lm/avx;->c:Ljava/lang/String;

    iget-object v3, p1, Lm/avx;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lm/awk;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lm/avx;->f:Landroid/content/ComponentName;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lm/awk;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p1, Lm/avx;->d:I

    iget-boolean v1, p0, Lm/avx;->e:Z

    iget-boolean p1, p1, Lm/avx;->e:Z

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lm/avx;->b:Ljava/lang/String;

    iget-object v1, p0, Lm/avx;->c:Ljava/lang/String;

    const/16 v2, 0x1081

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v3, p0, Lm/avx;->e:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x0

    const/4 v1, 0x2

    aput-object v0, v4, v1

    const/4 v0, 0x3

    aput-object v2, v4, v0

    const/4 v0, 0x4

    aput-object v3, v4, v0

    invoke-static {v4}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm/avx;->b:Ljava/lang/String;

    return-object v0
.end method
