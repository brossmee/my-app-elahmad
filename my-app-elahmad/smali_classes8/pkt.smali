.class public final Lpkt;
.super Ljava/lang/Object;

# interfaces
.implements Lpkv;


# static fields
.field private static final d:Lerhf;


# instance fields
.field public final a:Lewja;

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "https"

    const-string v1, "file"

    const-string v2, "http"

    invoke-static {v2, v0, v1}, Lerhf;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lpkt;->d:Lerhf;

    return-void
.end method

.method public constructor <init>(Lewja;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpkt;->a:Lewja;

    iput p2, p0, Lpkt;->b:I

    iput p3, p0, Lpkt;->c:I

    return-void
.end method

.method public static c(Ljava/net/URLConnection;)V
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static d()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lpku;

    const-string v1, "Request canceled"

    invoke-direct {v0, v1}, Lpku;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lpkw;
    .locals 1

    new-instance v0, Lpkq;

    invoke-direct {v0, p0, p1}, Lpkq;-><init>(Lpkt;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    sget-object p0, Lpkt;->d:Lerhf;

    return-object p0
.end method
