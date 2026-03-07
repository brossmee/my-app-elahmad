.class final Laepo;
.super Laeqj;


# instance fields
.field final synthetic a:Lfprs;


# direct methods
.method public constructor <init>(Laevv;Lfprs;)V
    .locals 0

    iput-object p2, p0, Laepo;->a:Lfprs;

    invoke-direct {p0, p1}, Laeqj;-><init>(Laevv;)V

    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 4

    invoke-static {}, Laepp;->a()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "backups"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v2, p0, Laepo;->a:Lfprs;

    iget-wide v2, v2, Lfprs;->d:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object p0, p0, Laepo;->a:Lfprs;

    iget v1, p0, Lfprs;->b:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lfprs;->c:Lfprk;

    if-nez p0, :cond_0

    sget-object p0, Lfprk;->a:Lfprk;

    :cond_0
    invoke-static {v0, p0}, Laepp;->k(Landroid/net/Uri$Builder;Lfprk;)V

    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
