.class public final Lm/aqz;
.super Ljava/lang/Object;

# interfaces
.implements Lm/aqb;


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static final b:Lm/bir;

.field public static final c:Lj$/util/concurrent/ConcurrentHashMap;

.field static d:Ljava/lang/Boolean;

.field static e:Ljava/lang/Long;


# instance fields
.field public final f:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lm/aqz;->a:Ljava/nio/charset/Charset;

    new-instance v0, Lm/bir;

    const-string v1, "com.google.android.gms.clearcut.public"

    invoke-static {v1}, Lm/bid;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v1, v2, v2}, Lm/bir;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lm/bir;->a:Landroid/net/Uri;

    iget-object v0, v0, Lm/bir;->c:Ljava/lang/String;

    new-instance v2, Lm/bir;

    const-string v3, "gms:playlog:service:samplingrules_"

    invoke-direct {v2, v1, v3, v0}, Lm/bir;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lm/bir;->a:Landroid/net/Uri;

    iget-object v1, v2, Lm/bir;->b:Ljava/lang/String;

    new-instance v2, Lm/bir;

    const-string v3, "LogSamplingRulesV2__"

    invoke-direct {v2, v0, v1, v3}, Lm/bir;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lm/aqz;->b:Lm/bir;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lm/aqz;->c:Lj$/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput-object v0, Lm/aqz;->d:Ljava/lang/Boolean;

    sput-object v0, Lm/aqz;->e:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lm/aqz;->f:Landroid/content/Context;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lm/bit;->f(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
