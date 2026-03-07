.class final Lentf;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Lentf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lentf;

    invoke-direct {v0}, Lentf;-><init>()V

    sput-object v0, Lentf;->a:Lentf;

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
    .locals 0

    const-string p0, "\\d{7}"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    return-object p0
.end method
