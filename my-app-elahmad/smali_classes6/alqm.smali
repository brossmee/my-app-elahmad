.class public final Lalqm;
.super Ljava/lang/Object;

# interfaces
.implements Lalqk;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lerfs;

.field public d:Lalqn;

.field public final e:Lalqu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UnexpectedBatteryDrain"

    invoke-static {v0}, Lamuu;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lalqm;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    new-instance v2, Lalqq;

    invoke-direct {v2, p1}, Lalqq;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v1

    const-string v2, "build(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lalqu;

    invoke-direct {v2}, Lalqu;-><init>()V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reporters"

    invoke-static {v1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalqm;->b:Landroid/content/Context;

    iput-object v1, p0, Lalqm;->c:Lerfs;

    iput-object v2, p0, Lalqm;->e:Lalqu;

    return-void
.end method

.method public static final a(Lggad;)Ljava/text/SimpleDateFormat;
    .locals 0

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/SimpleDateFormat;

    return-object p0
.end method
