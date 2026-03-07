.class public final Lahpk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static final b:Ljava/lang/String;

.field public static final c:Lalcf;

.field public static final d:Lalcf;

.field public static final e:Lalcf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Lahpk;->c:Lalcf;

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Lahpk;->d:Lalcf;

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Lahpk;->e:Lalcf;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    sput-object v0, Lahpk;->a:Ljava/nio/charset/Charset;

    const-string v0, "com.google.cast.multizone"

    invoke-static {v0}, Lahoy;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lahpk;->b:Ljava/lang/String;

    return-void
.end method
