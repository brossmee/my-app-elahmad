.class public final Laice;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.cast.tp.connection"

    invoke-static {v0}, Lahoy;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laice;->a:Ljava/lang/String;

    const-string v0, "com.google.cast.receiver"

    invoke-static {v0}, Lahoy;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laice;->b:Ljava/lang/String;

    const-string v0, "com.google.cast.receiver.debug"

    invoke-static {v0}, Lahoy;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laice;->c:Ljava/lang/String;

    const-string v0, "com.google.cast.resource"

    invoke-static {v0}, Lahoy;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laice;->d:Ljava/lang/String;

    const-string v0, "com.google.cast.setup"

    invoke-static {v0}, Lahoy;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laice;->e:Ljava/lang/String;

    const-string v0, "com.google.cast.system"

    invoke-static {v0}, Lahoy;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laice;->f:Ljava/lang/String;

    const-string v0, "com.google.cast.tp"

    invoke-static {v0}, Lahoy;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laice;->g:Ljava/lang/String;

    const-string v0, "com.google.cast.receiver.discovery"

    invoke-static {v0}, Lahoy;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laice;->h:Ljava/lang/String;

    return-void
.end method

.method public static a(I)Z
    .locals 1

    const/4 v0, 0x2

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
