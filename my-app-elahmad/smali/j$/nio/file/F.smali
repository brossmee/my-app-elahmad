.class public final synthetic Lj$/nio/file/F;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Ljava/nio/file/WatchEvent$Modifier;


# direct methods
.method private synthetic constructor <init>(Ljava/nio/file/WatchEvent$Modifier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj$/nio/file/F;->a:Ljava/nio/file/WatchEvent$Modifier;

    return-void
.end method

.method public static synthetic a(Ljava/nio/file/WatchEvent$Modifier;)Lj$/nio/file/F;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p0, Lj$/nio/file/G;

    if-nez v0, :cond_1

    new-instance v0, Lj$/nio/file/F;

    invoke-direct {v0, p0}, Lj$/nio/file/F;-><init>(Ljava/nio/file/WatchEvent$Modifier;)V

    return-object v0

    :cond_1
    check-cast p0, Lj$/nio/file/G;

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final synthetic equals(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lj$/nio/file/F;->a:Ljava/nio/file/WatchEvent$Modifier;

    instance-of v1, p1, Lj$/nio/file/F;

    if-eqz v1, :cond_0

    check-cast p1, Lj$/nio/file/F;

    iget-object p1, p1, Lj$/nio/file/F;->a:Ljava/nio/file/WatchEvent$Modifier;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final synthetic hashCode()I
    .locals 1

    iget-object v0, p0, Lj$/nio/file/F;->a:Ljava/nio/file/WatchEvent$Modifier;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
