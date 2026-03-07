.class public final Lemlz;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lemlz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lemlz;

    invoke-direct {v0}, Lemlz;-><init>()V

    sput-object v0, Lemlz;->a:Lemlz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    const-string p0, "throwable"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Ljava/lang/IllegalStateException;

    if-eqz p0, :cond_0

    const-string p0, "TTRExceptionStrategy"

    const-string v0, "Caught and silenced exception"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_0
    throw p1
.end method
