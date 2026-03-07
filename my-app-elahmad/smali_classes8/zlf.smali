.class public final Lzlf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzl;


# instance fields
.field public final b:Lbeep;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzle;

    invoke-direct {v0}, Lzle;-><init>()V

    sput-object v0, Lzlf;->a:Lxzl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, Lfuvs;->e()Z

    move-result v0

    new-instance v1, Lbeep;

    invoke-static {p1}, Lakzz;->e(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lbeeq;->a:Lbeeq;

    goto :goto_0

    :cond_0
    sget-object v2, Lbeeq;->b:Lbeeq;

    :goto_0
    const-string v3, "GoogleAuth/1.4"

    invoke-direct {v1, p1, v3, v0, v2}, Lbeep;-><init>(Landroid/content/Context;Ljava/lang/String;ZLbeeq;)V

    iget-object p1, v1, Lbeep;->b:Lorg/apache/http/params/HttpParams;

    const/16 v0, 0x7530

    invoke-static {p1, v0}, Lorg/apache/http/params/HttpConnectionParams;->setConnectionTimeout(Lorg/apache/http/params/HttpParams;I)V

    invoke-static {p1, v0}, Lorg/apache/http/params/HttpConnectionParams;->setSoTimeout(Lorg/apache/http/params/HttpParams;I)V

    const-wide/16 v2, 0x7530

    invoke-static {p1, v2, v3}, Lorg/apache/http/conn/params/ConnManagerParams;->setTimeout(Lorg/apache/http/params/HttpParams;J)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lzlf;->b:Lbeep;

    return-void
.end method
