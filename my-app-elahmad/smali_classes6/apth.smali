.class final Lapth;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lapth;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapth;

    invoke-direct {v0}, Lapth;-><init>()V

    sput-object v0, Lapth;->a:Lapth;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfmck;

    const-string p0, "it"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, Lfmck;->b:I

    and-int/lit8 p0, p0, 0x4

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
