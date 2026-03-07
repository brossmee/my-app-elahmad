.class final Lalql;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Lalql;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lalql;

    invoke-direct {v0}, Lalql;-><init>()V

    sput-object v0, Lalql;->a:Lalql;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v0, "MM-dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object p0
.end method
