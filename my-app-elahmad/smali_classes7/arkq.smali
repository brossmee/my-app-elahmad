.class public abstract Larkq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Larlh;

.field protected final b:Larlg;


# direct methods
.method public constructor <init>(Larlh;Larlg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larkq;->a:Larlh;

    iput-object p2, p0, Larkq;->b:Larlg;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p1, v0}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Larkq;->b:Larlg;

    iget-object p0, p0, Larkq;->a:Larlh;

    invoke-virtual {v0, p0, p1}, Larlg;->b(Larlh;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
